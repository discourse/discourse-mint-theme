/* eslint-disable ember/no-classic-components, ember/require-tagless-components */
import Component from "@ember/component";
import { classNames } from "@ember-decorators/component";
import SearchBanner from "discourse/plugins/discourse-search-banner/discourse/components/search-banner" with {
  discourseImport: "optional",
};

@classNames("above-main-container-outlet", "mint-component-extensions")
export default class MintComponentExtensions extends Component {
  <template>
    {{#if SearchBanner}}
      <div class="search-banner">
        <SearchBanner />
      </div>
    {{/if}}
  </template>
}
