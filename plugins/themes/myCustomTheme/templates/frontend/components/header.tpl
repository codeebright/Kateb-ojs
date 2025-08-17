{extends file="frontend/components/header.tpl"}
{block name=pageHeaderLogo}
  <div class="site-branding" style="display:flex;align-items:center;gap:12px;">
    <img src="{$baseUrl}/plugins/themes/myCustomTheme/images/logo.svg" alt="{$applicationName|escape}" height="36"/>
    <span class="site-title">{$pageTitleTranslated|escape}</span>
  </div>
{/block}
