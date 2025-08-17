{extends file="frontend/components/footer.tpl"}
{block name="pageFooter"}
  <div class="footer-columns">
    <div class="col">
      <h4>{translate key="about.aboutContext"}</h4>
      <p>{$currentContext->getLocalizedSetting('description')}</p>
    </div>
    <div class="col">
      <h4>{translate key="navigation.compact"}</h4>
      {include file="frontend/components/primaryNavMenu.tpl"}
    </div>
    <div class="col">
      <h4>Contact</h4>
      <p>{$contactName|escape}<br/>{$contactEmail|escape}</p>
    </div>
  </div>
{/block}
