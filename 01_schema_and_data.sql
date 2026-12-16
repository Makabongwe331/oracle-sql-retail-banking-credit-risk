<!DOCTYPE html>
<!-- saved from url=(0020)https://freesql.com/ -->
<html lang="en-us" class="oj-scale-md oj-agent-os-windows oj-agent-browser-chrome"><head><meta http-equiv="Content-Type" content="text/html; charset=UTF-8"><style type="text/css">.truste_caIcon_display {display: block !important;}</style><style type="text/css">.truste_cursor_pointer {cursor: pointer;}.truste_border_none {border: none;}</style><style type="text/css">.ta-display-none { display: none; }</style>
        <title>Oracle FreeSQL</title>
        
        <meta name="viewport" content="viewport-fit=cover, width=device-width, initial-scale=1">
        <meta name="description" content="Oracle FreeSQL lets you learn, practice, run, and share Oracle SQL, PL/SQL, and Quick SQL in a browser-based worksheet.">
        <meta name="robots" content="index,follow,max-image-preview:large,max-snippet:-1,max-video-preview:-1">

        <link rel="icon" href="https://freesql.com/images/live-sql-icon-32.png" sizes="32x32" type="image/png">
        <link rel="shortcut icon" href="https://freesql.com/images/live-sql-icon-32.png" type="image/png">
        <link rel="apple-touch-icon" href="https://freesql.com/images/live-sql-icon-512.png">
        <link rel="canonical" href="https://freesql.com/">
        <link rel="search" type="application/opensearchdescription+xml" href="https://freesql.com/opensearch.xml" title="Oracle FreeSQL">
        <!-- This is injects main css file for the default theme -->
<!-- injector:theme -->
<link rel="stylesheet" href="./01_schema_and_data_files/redwood.min.css" id="basestyles">
<link rel="stylesheet" href="./01_schema_and_data_files/theme.css" id="themestyle">
<!-- endinjector -->
        <!-- TODO: Download and use stylesheet and assets locally -->
        <link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/ojuxIconFont.min.css">
        <link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/OracleFont.min.css">
        <link rel="stylesheet" href="./01_schema_and_data_files/sdw-widget.splitter.css" type="text/css">
        <link rel="preload" href="https://freesql.com/ords/livesqlprd_metadata/live_sql/_sdw/css/libs/font-sdw/fonts/sql-developer-web-icons.ttf?nakbvr" as="font" crossorigin="anonymous">
        <link rel="stylesheet" href="./01_schema_and_data_files/style.css" type="text/css">
        <link rel="stylesheet" href="./01_schema_and_data_files/app.css" type="text/css">
        <meta property="og:site_name" content="Oracle FreeSQL">
        <meta property="og:title" content="Oracle FreeSQL">
        <meta property="og:type" content="website">
        <meta property="og:description" content="Oracle FreeSQL lets you learn, practice, run, and share Oracle SQL, PL/SQL, and Quick SQL in a browser-based worksheet.">
        <meta property="og:image" content="https://freesql.com/images/opengraph.png">
        <meta property="og:image:alt" content="Oracle FreeSQL worksheet, tutorials, and SQL tools">
        <meta property="og:url" content="https://freesql.com/">
        <meta name="twitter:card" content="summary_large_image">
        <meta property="twitter:domain" content="freesql.com">
        <meta property="twitter:url" content="https://freesql.com/">
        <meta name="twitter:title" content="Oracle FreeSQL">
        <meta name="twitter:description" content="Oracle FreeSQL lets you learn, practice, run, and share Oracle SQL, PL/SQL, and Quick SQL in a browser-based worksheet.">
        <meta name="twitter:image" itemprop="image" content="https://freesql.com/images/opengraph.png">
        <style>
            app-root:not(:defined) {
                display: block;
                min-height: 100vh;
            }

            app-root:defined .freesql-initial-loader {
                display: none;
            }

            .freesql-initial-loader {
                align-items: center;
                background: #fbf9f8;
                display: flex;
                inset: 0;
                justify-content: center;
                min-height: 100vh;
                position: fixed;
            }

            .freesql-initial-loader__spinner {
                --color-1: #161513;

                animation:
                    freesql-initial-loader-clip 1s infinite linear alternate,
                    freesql-initial-loader-rotate 2s infinite linear;
                border: 5px solid var(--color-1);
                border-radius: 50%;
                height: 84px;
                width: 84px;
            }

            .freesql-initial-loader__text {
                clip: rect(0 0 0 0);
                clip-path: inset(50%);
                height: 1px;
                overflow: hidden;
                position: absolute;
                white-space: nowrap;
                width: 1px;
            }

            @keyframes freesql-initial-loader-rotate {
                0% {
                    transform: scaleY(1) rotate(0deg);
                }

                49.99% {
                    transform: scaleY(1) rotate(135deg);
                }

                50% {
                    transform: scaleY(-1) rotate(0deg);
                }

                100% {
                    transform: scaleY(-1) rotate(-135deg);
                }
            }

            @keyframes freesql-initial-loader-clip {
                0% {
                    clip-path: polygon(50% 50%, 0 0, 50% 0, 50% 0, 50% 0, 50% 0, 50% 0);
                }

                12.5% {
                    clip-path: polygon(50% 50%, 0 0, 50% 0, 100% 0, 100% 0, 100% 0, 100% 0);
                }

                25% {
                    clip-path: polygon(50% 50%, 0 0, 50% 0, 100% 0, 100% 100%, 100% 100%, 100% 100%);
                }

                50% {
                    clip-path: polygon(50% 50%, 0 0, 50% 0, 100% 0, 100% 100%, 50% 100%, 0 100%);
                }

                62.5% {
                    clip-path: polygon(50% 50%, 100% 0, 100% 0, 100% 0, 100% 100%, 50% 100%, 0 100%);
                }

                75% {
                    clip-path: polygon(50% 50%, 100% 100%, 100% 100%, 100% 100%, 100% 100%, 50% 100%, 0 100%);
                }

                100% {
                    clip-path: polygon(50% 50%, 50% 100%, 50% 100%, 50% 100%, 50% 100%, 50% 100%, 0 100%);
                }
            }
        </style>
        <script type="application/ld+json">
            {
              "@context": "https://schema.org",
              "@type": "WebSite",
              "name": "Oracle FreeSQL",
              "alternateName": "FreeSQL",
              "description": "Oracle FreeSQL lets you learn, practice, run, and share Oracle SQL, PL/SQL, and Quick SQL in a browser-based worksheet",
              "image": "https://freesql.com/images/opengraph.png",
              "url": "https://freesql.com/",
              "potentialAction": {
                "@type": "SearchAction",
                "target": {
                  "@type": "EntryPoint",
                  "urlTemplate": "https://freesql.com/library?search={search_term_string}"
                },
                "query-input": "required name=search_term_string"
              }
            }
        </script>
        <script type="text/javascript" src="./01_schema_and_data_files/truste-oraclelib.js.download" defer=""></script>
        <script language="JavaScript" src="./01_schema_and_data_files/ora_otn.js.download" defer=""></script>
    
                                <script>!function(e){var n="https://s.go-mpulse.net/boomerang/";if("False"=="True")e.BOOMR_config=e.BOOMR_config||{},e.BOOMR_config.PageParams=e.BOOMR_config.PageParams||{},e.BOOMR_config.PageParams.pci=!0,n="https://s2.go-mpulse.net/boomerang/";if(window.BOOMR_API_key="BUM28-7GUGJ-B7YY7-XUSPX-EJ96D",function(){function e(){if(!i){var e=document.createElement("script");e.id="boomr-scr-as",e.src=window.BOOMR.url,e.async=!0,o.parentNode.appendChild(e),i=!0}}function t(e){i=!0;var n,t,a,r,d=document,O=window;if(window.BOOMR.snippetMethod=e?"if":"i",t=function(e,n){var t=d.createElement("script");t.id=n||"boomr-if-as",t.src=window.BOOMR.url,BOOMR_lstart=(new Date).getTime(),e=e||d.body,e.appendChild(t)},!window.addEventListener&&window.attachEvent&&navigator.userAgent.match(/MSIE [67]\./))return window.BOOMR.snippetMethod="s",void t(o.parentNode,"boomr-async");a=document.createElement("IFRAME"),a.src="about:blank",a.title="",a.role="presentation",a.loading="eager",r=(a.frameElement||a).style,r.width=0,r.height=0,r.border=0,r.display="none",o.parentNode.appendChild(a);try{O=a.contentWindow,d=O.document.open()}catch(_){n=document.domain,a.src="javascript:var d=document.open();d.domain='"+n+"';void(0);",O=a.contentWindow,d=O.document.open()}if(n)d._boomrl=function(){this.domain=n,t()},d.write("<bo"+"dy onload='document._boomrl();'>");else if(O._boomrl=function(){t()},O.addEventListener)O.addEventListener("load",O._boomrl,!1);else if(O.attachEvent)O.attachEvent("onload",O._boomrl);d.close()}function a(e){window.BOOMR_onload=e&&e.timeStamp||(new Date).getTime()}if(!window.BOOMR||!window.BOOMR.version&&!window.BOOMR.snippetExecuted){window.BOOMR=window.BOOMR||{},window.BOOMR.snippetStart=(new Date).getTime(),window.BOOMR.snippetExecuted=!0,window.BOOMR.snippetVersion=12,window.BOOMR.url=n+"BUM28-7GUGJ-B7YY7-XUSPX-EJ96D";var o=document.currentScript||document.getElementsByTagName("script")[0],i=!1,r=document.createElement("link");if(r.relList&&"function"==typeof r.relList.supports&&r.relList.supports("preload")&&"as"in r)window.BOOMR.snippetMethod="p",r.href=window.BOOMR.url,r.rel="preload",r.as="script",r.addEventListener("load",e),r.addEventListener("error",function(){t(!0)}),setTimeout(function(){if(!i)t(!0)},3e3),BOOMR_lstart=(new Date).getTime(),o.parentNode.appendChild(r);else t(!1);if(window.addEventListener)window.addEventListener("load",a,!1);else if(window.attachEvent)window.attachEvent("onload",a)}}(),"".length>0)if(e&&"performance"in e&&e.performance&&"function"==typeof e.performance.setResourceTimingBufferSize)e.performance.setResourceTimingBufferSize();!function(){if(BOOMR=e.BOOMR||{},BOOMR.plugins=BOOMR.plugins||{},!BOOMR.plugins.AK){var n=""=="true"?1:0,t="",a="necaa2axytrwy2zc74yq-f-c44deaf3e-clientnsv4-s.akamaihd.net",o="false"=="true"?2:1,i={"ak.v":"41","ak.cp":"1897972","ak.ai":parseInt("562634",10),"ak.ol":"0","ak.cr":58,"ak.ipv":4,"ak.proto":"h2","ak.rid":"9e23c05","ak.r":51567,"ak.a2":n,"ak.m":"dsca","ak.n":"essl","ak.cport":11409,"ak.gh":"23.46.13.75","ak.quicv":"","ak.tlsv":"tls1.3","ak.0rtt":"","ak.0rtt.ed":"","ak.csrc":"-","ak.acc":"","ak.t":"1797455665","ak.ak":"hOBiQwZUYzCg5VSAfCLimQ==4V9uvCaQ3I/6s5lAwxdJ9W/PRoG2rW3XwcY7HCLyGg6yhnAQ/jujoo5nqlnIMxLziIQwFf9ya+ycwDGzVg0ynv7ScXODCGa8Ojsyj9EdBZD47eAauJXxyQkkleF2YGeAZBWMXIEE6PIeaf0/eyOA6eKT7xZTmnfy+7IgJpzp07soHEZJGA8zHGlXFTWC25CGONgMz4lhhJQkNKJWiMxxCZ572j8U4jg11wKuWNU0WPM8lO1/qY9r1/lH5SLqP7EJIfLZEoD1pdlaq8H5gpRYJJRuNqqXHPv713Du2oPYt3SJuc3XlQtaFycbe7lQY482Re7uUiUs//eMopengMZfesU1iDMfYCmmCzUwkR4NzZrp/yGJbACUR/LbxnoGvkLz74n1cZFcKIfD3WwRfEGjppEpc59mxPntfb3k7UWUJTM=","ak.pv":"40","ak.dpoabenc":"","ak.tf":o};if(""!==t)i["ak.ruds"]=t;var r={i:!1,av:function(n){var t="http.initiator";if(n&&(!n[t]||"spa_hard"===n[t]))i["ak.feo"]=void 0!==e.aFeoApplied?1:0,BOOMR.addVar(i)},rv:function(){var e=["ak.cport","ak.cr","ak.csrc","ak.gh","ak.ipv","ak.m","ak.n","ak.ol","ak.proto","ak.quicv","ak.tlsv","ak.0rtt","ak.0rtt.ed","ak.r","ak.acc","ak.t","ak.tf"];BOOMR.removeVar(e)}};BOOMR.plugins.AK={akVars:i,akDNSPreFetchDomain:a,init:function(){if(!r.i){var e=BOOMR.subscribe;e("before_beacon",r.av,null,null),e("onbeacon",r.rv,null,null),r.i=!0}return this},is_complete:function(){return!0}}}}()}(window);</script><link href="./01_schema_and_data_files/BUM28-7GUGJ-B7YY7-XUSPX-EJ96D" rel="preload" as="script"><script id="boomr-scr-as" src="./01_schema_and_data_files/BUM28-7GUGJ-B7YY7-XUSPX-EJ96D" async=""></script><meta http-equiv="origin-trial" content="A6MWCkFp/4goXtWiSJNfo09g03RCQpXkuDZDGnlApjvSPZL4CIhvZx3xGfg6bCT4TRppCXmFXWDEkxA7DO3nZgQAAACGeyJvcmlnaW4iOiJodHRwczovL2dvLW1wdWxzZS5uZXQ6NDQzIiwiZmVhdHVyZSI6IlNvZnROYXZpZ2F0aW9uSGV1cmlzdGljcyIsImV4cGlyeSI6MTcwOTY4MzE5OSwiaXNTdWJkb21haW4iOnRydWUsImlzVGhpcmRQYXJ0eSI6dHJ1ZX0="><meta http-equiv="origin-trial" content="A2uWz2bbyoykT6h7LZQlNUdwVAFfb3IL5LU+YR1qxtW5T1dCRKjJ5/h3zur1LmuLWk0B1kyAAwyCxJzDCzNxUAQAAAB6eyJvcmlnaW4iOiJodHRwczovL2FrYW1haS5jb206NDQzIiwiZmVhdHVyZSI6IkJhY2tGb3J3YXJkQ2FjaGVOb3RSZXN0b3JlZFJlYXNvbnMiLCJleHBpcnkiOjE2OTE1MzkxOTksImlzVGhpcmRQYXJ0eSI6dHJ1ZX0="><style type="text/css">.LayerHostStyles_baseStyle__f93kxw0 {
  position: absolute;
  left: 0;
  right: 0;
  top: 0;
}.LayerStyles_baseStyle__g9p4b90 {
  position: relative;
}
.LayerStyles_tooltipPriorityStyle__g9p4b91 {
  z-index: 800;
}
.LayerStyles_popupPriorityStyle__g9p4b92 {
  z-index: 1000;
}
.LayerStyles_dialogPriorityStyle__g9p4b93 {
  z-index: 1050;
}
.LayerStyles_messagesPriorityStyle__g9p4b94 {
  z-index: 2000;
}.ModalStyles_baseStyle__1src2tr0 {
  position: fixed;
  top: 0;
  right: 0;
  bottom: 0;
  left: 0;
}
.ModalStyles_backdropStyle__1src2tr1 {
  position: absolute;
  top: 0;
  right: 0;
  bottom: 0;
  left: 0;
}
.ModalStyles_backdropScrimStyle__1src2tr2 {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-overlay-scrim);
}
.ModalStyles_backdropTransparentStyle__1src2tr3 {
  background-color: transparent;
}.FocusTrackerStyles_baseStyle__1g9mhde0 {
  background-color: inherit;
  display: contents;
}
.FocusTrackerStyles_baseStyle__1g9mhde0 > * {
  margin-top: 0 !important;
  margin-bottom: 0 !important;
  margin-left: 0 !important;
  margin-right: 0 !important;
}
.FocusTrackerStyles_guardStyle__1g9mhde1 {
  height: 0px;
  left: 0;
  position: fixed;
  top: 0;
  width: 1px;
}.DrawerPopupStyles_baseStyle__rsgy7b0 {
  position: fixed;
  overflow-y: auto;
  background-color: var(--overlayDrawerBackgroundColor__1ekn0ug0);
  touch-action: none;
}
.DrawerPopupStyles_visibilityHidden__rsgy7b1 {
  visibility: hidden;
}
.DrawerPopupStyles_visibilityVisible__rsgy7b2 {
  visibility: visible;
}.DrawerPopupVariants_multiVariantStyles_placement_left__ajbar40 {
  box-shadow: 0.3rem 0 1.5rem rgba(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-boxshadow-shadowcolor), 0.05);
  top: 0;
  bottom: 0;
  left: 0;
}
.DrawerPopupVariants_multiVariantStyles_placement_right__ajbar41 {
  box-shadow: -0.3rem 0 1.5rem rgba(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-boxshadow-shadowcolor), 0.05);
  top: 0;
  bottom: 0;
  right: 0;
}
.DrawerPopupVariants_multiVariantStyles_placement_bottom__ajbar42 {
  box-shadow: 0 -0.3rem 0.3rem 0 rgba(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-boxshadow-shadowcolor), 0.05);
  bottom: 0;
  left: 0;
  right: 0;
}
.DrawerPopupVariants_multiVariantStyles_displayModeHorizontal_overlay__ajbar45 {
  max-width: 90vw;
  min-width: 320px;
}
.DrawerPopupVariants_multiVariantStyles_displayModeHorizontal_fullOverlay__ajbar46 {
  width: 100%;
  max-width: 100%;
}oj-c-drawer-popup:not(.oj-complete) {
  visibility: hidden;
}

oj-c-drawer-popup {
  display: none;
}

oj-c-drawer-popup[hidden] {
  display: none;
}.BaseButtonStyles_styles_base__jvi3ds0 {
  cursor: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-cursor-clickable);
  box-sizing: border-box;
}
.BaseButtonStyles_styles_styled__jvi3ds1 {
  align-items: center;
  border-style: solid;
  border-width: 1px;
  box-sizing: border-box;
  display: inline-block;
  font-family: inherit;
  justify-content: center;
  overflow-x: hidden;
  overflow-y: hidden;
  padding-top: 0;
  padding-bottom: 0;
  pointer-events: auto;
  text-overflow: ellipsis;
  vertical-align: top;
  -webkit-tap-highlight-color: rgba(0,0,0,0);
  white-space: nowrap;
  border-radius: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-border-radius);
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-semibold);
}
.BaseButtonStyles_styles_styled__jvi3ds1:focus-visible {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_styled__jvi3ds1:has(input:focus-visible) {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_styledOutline__jvi3ds2:focus-visible {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_styledOutline__jvi3ds2:has(input:focus-visible) {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_styledOutlineButtonset__jvi3ds3:focus-visible {
  z-index: 2;
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_styledOutlineButtonset__jvi3ds3:has(input:focus-visible) {
  z-index: 2;
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_outline__jvi3ds4 {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_outlineButtonset__jvi3ds5 {
  z-index: 2;
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.BaseButtonStyles_styles_min__jvi3ds6 {
  padding-inline-start: unset !important;
  padding-inline-end: unset !important;
}
.BaseButtonStyles_styles_fill__jvi3ds7 {
  width: 100%;
}
.BaseButtonStyles_styles_spanOnly__jvi3ds8 {
  display: inline-flex;
}
.BaseButtonStyles_styles_embedded__jvi3ds9 {
  height: 100%;
  display: inline-flex;
}
.BaseButtonStyles_styles_embedded__jvi3ds9:focus-visible {
  outline-style: none;
}
.BaseButtonStyles_styles_noBorderStart__jvi3dsa {
  border-inline-start-width: 0px;
}
.BaseButtonStyles_styles_noBorderEnd__jvi3dsb {
  border-inline-end-width: 0px;
}
.BaseButtonStyles_styles_noBorderStartButtonset__jvi3dsc {
  position: relative;
  z-index: 0;
  margin-inline-start: -1px;
}
.BaseButtonStyles_styles_noBorderEndButtonset__jvi3dsd {
  position: relative;
  z-index: 0;
}
.BaseButtonStyles_styles_unselectedBorderEnd__jvi3dse {
  border-inline-end-color: transparent;
}
.BaseButtonStyles_styles_unselectedBorderStart__jvi3dsf {
  border-inline-start-color: transparent;
}
.BaseButtonStyles_styles_noBorderRadiusStart__jvi3dsg {
  border-start-start-radius: 0;
  border-end-start-radius: 0;
}
.BaseButtonStyles_styles_noBorderRadiusEnd__jvi3dsh {
  border-end-end-radius: 0;
  border-start-end-radius: 0;
}
.BaseButtonStyles_styles_inputLabel__jvi3dsi {
  cursor: inherit;
  display: inline-flex;
  align-items: center;
  justify-content: center;
  width: 100%;
  height: 100%;
}
.BaseButtonStyles_styles_widthEqual__jvi3dsj {
  flex: 1;
  overflow: hidden;
}
.BaseButtonStyles_styles_widthAuto__jvi3dsk {
  flex: auto;
}
.BaseButtonStyles_styles_bottom__jvi3dsl {
  border-inline-start-width: 0;
  border-right-width: 0;
  border-block-end-width: 0;
  width: 100%;
  border-top-left-radius: 0;
  border-top-right-radius: 0;
}
.BaseButtonStyles_styles_notInteractive__jvi3dsm {
  cursor: default;
}
.BaseButtonStyles_styles_newStackingContext__jvi3dsn {
  z-index: 0;
}
.BaseButtonStyles_styles_variants_outlined_base__jvi3dso {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-base-color);
}
.BaseButtonStyles_styles_variants_outlined_hiddenLabel__jvi3dsp {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-base-background-color);
}
.BaseButtonStyles_styles_variants_outlined_disabled__jvi3dsq {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_outlined_hover__jvi3dsr:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color));
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-enabled);
}
.BaseButtonStyles_styles_variants_outlined_active__jvi3dss {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-active-background-overlay-color));
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-enabled);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
}
.BaseButtonStyles_styles_variants_outlined_selected__jvi3dst {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-selected);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-selected);
  z-index: 1;
}
.BaseButtonStyles_styles_variants_outlined_selectedDisabled__jvi3dsu {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-disabled);
}
.BaseButtonStyles_styles_variants_outlined_container__jvi3dsz {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_variants_outlined_buttonSetItem__jvi3ds10 {
  border-inline-start-color: transparent;
  border-inline-start-width: 1px;
}
.BaseButtonStyles_styles_variants_outlined_buttonSetItemSelected__jvi3ds11 {
  border-inline-start-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-selected);
  border-inline-start-width: 1px;
}
.BaseButtonStyles_styles_variants_outlined_buttonSetItemDisabled__jvi3ds12 {
  border-inline-start-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-disabled-border-color);
  border-inline-start-width: 1px;
}
.BaseButtonStyles_styles_variants_callToAction_base__jvi3ds13 {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-base-color);
}
.BaseButtonStyles_styles_variants_callToAction_hiddenLabel__jvi3ds14 {
  color: transparent;
}
.BaseButtonStyles_styles_variants_callToAction_disabled__jvi3ds15 {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_callToAction_hover__jvi3ds16:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color));
  border-color: transparent;
}
.BaseButtonStyles_styles_variants_callToAction_active__jvi3ds17 {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-active-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-inverse);
}
.BaseButtonStyles_styles_variants_callToAction_container__jvi3ds1a {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-base-color);
}
.BaseButtonStyles_styles_variants_borderless_hiddenLabel__jvi3ds1c {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-base-background-color);
}
.BaseButtonStyles_styles_variants_borderless_disabled__jvi3ds1d {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_borderless_hover__jvi3ds1e:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color));
  border-color: transparent;
}
.BaseButtonStyles_styles_variants_borderless_active__jvi3ds1f {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-active-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
}
.BaseButtonStyles_styles_variants_borderless_selected__jvi3ds1g {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-selected);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-selected);
}
.BaseButtonStyles_styles_variants_borderless_selectedDisabled__jvi3ds1h {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-disabled);
}
.BaseButtonStyles_styles_variants_borderless_container__jvi3ds1m {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_variants_borderless_buttonSetItem__jvi3ds1n {
  margin-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-base-color);
}
.BaseButtonStyles_styles_variants_ghost_hiddenLabel__jvi3ds1p {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-base-background-color);
}
.BaseButtonStyles_styles_variants_ghost_disabled__jvi3ds1q {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_ghost_hover__jvi3ds1r:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
}
.BaseButtonStyles_styles_variants_ghost_active__jvi3ds1s {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-active-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
}
.BaseButtonStyles_styles_variants_ghost_container__jvi3ds1v {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_variants_solid_base__jvi3ds1w {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-base-color);
}
.BaseButtonStyles_styles_variants_solid_hiddenLabel__jvi3ds1x {
  color: transparent;
}
.BaseButtonStyles_styles_variants_solid_disabled__jvi3ds1y {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_solid_hover__jvi3ds1z:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color));
  border-color: transparent;
}
.BaseButtonStyles_styles_variants_solid_active__jvi3ds20 {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-active-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
}
.BaseButtonStyles_styles_variants_solid_container__jvi3ds23 {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_variants_danger_base__jvi3ds24 {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-base-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-base-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-base-color);
}
.BaseButtonStyles_styles_variants_danger_hiddenLabel__jvi3ds25 {
  color: transparent;
}
.BaseButtonStyles_styles_variants_danger_disabled__jvi3ds26 {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-disabled-background-color);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-disabled-border-color);
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-disabled-color);
  cursor: not-allowed;
}
.BaseButtonStyles_styles_variants_danger_hover__jvi3ds27:not(:active) {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color));
  border-color: transparent;
}
.BaseButtonStyles_styles_variants_danger_active__jvi3ds28 {
  background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-active-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-active-background-overlay-color));
  border-color: transparent;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-on-color);
}
.BaseButtonStyles_styles_variants_danger_container__jvi3ds2b {
  background-color: transparent;
  border-style: hidden;
  cursor: none;
  display: flex;
}
.BaseButtonStyles_styles_sizes_xs__jvi3ds2c {
  height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-height);
  min-width: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-height);
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-text-to-edge-padding);
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-font-size);
}
.BaseButtonStyles_styles_sizes_sm__jvi3ds2d {
  height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-height);
  min-width: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-height);
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-text-to-edge-padding);
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-font-size);
}
.BaseButtonStyles_styles_sizes_md__jvi3ds2e {
  height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-height);
  min-width: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-height);
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-text-to-edge-padding);
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-font-size);
}
.BaseButtonStyles_styles_sizes_lg__jvi3ds2f {
  height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-height);
  min-width: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-height);
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-text-to-edge-padding);
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-font-size);
}
.BaseButtonStyles_styles_labelSizes_xs__jvi3ds2g {
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-xs-text-to-edge-padding);
}
.BaseButtonStyles_styles_labelSizes_sm__jvi3ds2h {
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-sm-text-to-edge-padding);
}
.BaseButtonStyles_styles_labelSizes_md__jvi3ds2i {
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-md-text-to-edge-padding);
}
.BaseButtonStyles_styles_labelSizes_lg__jvi3ds2j {
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-text-to-edge-padding);
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-sizes-lg-text-to-edge-padding);
}
.BaseButtonStyles_styles_base__jvi3ds0 > * {
  margin-top: 0 !important;
  margin-bottom: 0 !important;
  margin-left: 0 !important;
  margin-right: 0 !important;
}
@media (hover: hover) {
  .BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color));
    border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-enabled);
  }
  .BaseButtonStyles_styles_variants_outlined_pseudohoverSelected__jvi3dsw:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color));
  }
  .BaseButtonStyles_styles_variants_outlined_pseudohoverSpan__jvi3dsx:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color));
    border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-enabled);
  }
  .BaseButtonStyles_styles_variants_outlined_pseudohoverSpanSelected__jvi3dsy:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-outlined-hover-background-overlay-color));
  }
  .BaseButtonStyles_styles_variants_callToAction_pseudohover__jvi3ds18:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_callToAction_pseudohoverSpan__jvi3ds19:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-call-to-action-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_borderless_pseudohoverSelected__jvi3ds1j:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color));
  }
  .BaseButtonStyles_styles_variants_borderless_pseudohoverSpan__jvi3ds1k:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_borderless_pseudohoverSpanSelected__jvi3ds1l:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-borderless-hover-background-overlay-color));
  }
  .BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color));
    border-color: transparent;
    color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
  }
  .BaseButtonStyles_styles_variants_ghost_pseudohoverSpan__jvi3ds1u:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-ghost-hover-background-overlay-color));
    border-color: transparent;
    color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
  }
  .BaseButtonStyles_styles_variants_solid_pseudohover__jvi3ds21:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_solid_pseudohoverSpan__jvi3ds22:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-solid-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_danger_pseudohover__jvi3ds29:hover:enabled:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color));
    border-color: transparent;
  }
  .BaseButtonStyles_styles_variants_danger_pseudohoverSpan__jvi3ds2a:hover:not(:active) {
    background-image: linear-gradient(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color),var(--oj-c-EXPERIMENTAL-DO-NOT-USE-base-button-variants-danger-hover-background-overlay-color));
    border-color: transparent;
  }
}.TextStyles_base__13t47my0 {
  overflow-x: hidden;
  overflow-y: hidden;
  overflow-wrap: anywhere;
  display: inline;
  vertical-align: middle;
}
.TextStyles_base__13t47my0:focus-visible {
  outline-style: dotted;
  outline-offset: 1px;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.TextStyles_lineClamp__13t47my1 {
  display: -webkit-box;
  -webkit-box-orient: vertical;
}
.TextStyles_multiVariantStyles_safariStyles_needs__13t47my2::after {
  content: "";
  display: block;
}
.TextStyles_multiVariantStyles_size_2xs__13t47my4 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-2xs-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-2xs-line-height);
}
.TextStyles_multiVariantStyles_size_xs__13t47my5 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-line-height);
}
.TextStyles_multiVariantStyles_size_sm__13t47my6 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-line-height);
}
.TextStyles_multiVariantStyles_size_md__13t47my7 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height);
}
.TextStyles_multiVariantStyles_size_lg__13t47my8 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-lg-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-lg-line-height);
}
.TextStyles_multiVariantStyles_size_xl__13t47my9 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xl-font-size);
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xl-line-height);
}
.TextStyles_multiVariantStyles_size_inherit__13t47mya {
  font-size: inherit;
  line-height: inherit;
}
.TextStyles_multiVariantStyles_variant_primary__13t47myb {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
}
.TextStyles_multiVariantStyles_variant_secondary__13t47myc {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
}
.TextStyles_multiVariantStyles_variant_disabled__13t47myd {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-disabled);
}
.TextStyles_multiVariantStyles_variant_danger__13t47mye {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-danger);
}
.TextStyles_multiVariantStyles_variant_warning__13t47myf {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-warning);
}
.TextStyles_multiVariantStyles_variant_success__13t47myg {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-success);
}
.TextStyles_multiVariantStyles_variant_inherit__13t47myh {
  color: inherit;
}
.TextStyles_multiVariantStyles_weight_normal__13t47myi {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-regular);
}
.TextStyles_multiVariantStyles_weight_semiBold__13t47myj {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-semibold);
}
.TextStyles_multiVariantStyles_weight_bold__13t47myk {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-bold);
}
.TextStyles_multiVariantStyles_weight_inherit__13t47myl {
  font-weight: inherit;
}
.TextStyles_multiVariantStyles_hyphens_auto__13t47mym {
  -webkit-hyphens: auto;
          hyphens: auto;
}
.TextStyles_multiVariantStyles_hyphens_none__13t47myn {
  -webkit-hyphens: none;
          hyphens: none;
}
.TextStyles_multiVariantStyles_truncation_clip__13t47myp {
  text-overflow: clip;
  white-space: nowrap;
  width: 100%;
  display: inline-block;
}
.TextStyles_multiVariantStyles_truncation_ellipsis__13t47myq {
  text-overflow: ellipsis;
  white-space: nowrap;
  width: 100%;
  display: inline-block;
}
.TextStyles_multiVariantStyles_overflowWrap_breakWord__13t47myr {
  overflow-wrap: break-word;
}
.TextStyles_multiVariantStyles_overflowWrap_normal__13t47mys {
  overflow-wrap: normal;
}
.TextStyles_multiVariantStyles_compound_0__13t47myu {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-2xs-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_1__13t47myv {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-2xs-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_2__13t47myw {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-weight-bold);
}
.TextStyles_multiVariantStyles_compound_3__13t47myx {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_4__13t47myy {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_5__13t47myz {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-weight-bold);
}
.TextStyles_multiVariantStyles_compound_6__13t47my10 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_7__13t47my11 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_8__13t47my12 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-weight-bold);
}
.TextStyles_multiVariantStyles_compound_9__13t47my13 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_10__13t47my14 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_11__13t47my15 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-bold);
}
.TextStyles_multiVariantStyles_compound_12__13t47my16 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-lg-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_13__13t47my17 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-lg-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_14__13t47my18 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-lg-font-weight-bold);
}
.TextStyles_multiVariantStyles_compound_15__13t47my19 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xl-font-weight-regular);
}
.TextStyles_multiVariantStyles_compound_16__13t47my1a {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xl-font-weight-semibold);
}
.TextStyles_multiVariantStyles_compound_17__13t47my1b {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xl-font-weight-bold);
}.ButtonLabelLayoutStyles_text__1g78mbn0 {
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
  white-space: nowrap;
  display: inline-block;
  & > * {
    margin-top: 0 !important;
    margin-bottom: 0 !important;
    margin-left: 0 !important;
    margin-right: 0 !important;
  }
}
.ButtonLabelLayoutStyles_fill__1g78mbn1 {
  width: 100%;
}
.ButtonLabelLayoutStyles_fillText__1g78mbn2 {
  justify-content: center;
}
.ButtonLabelLayoutStyles_suffix__1g78mbn3 {
  font-weight: 400;
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
  white-space: nowrap;
  margin-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
  display: inline-flex;
}
.ButtonLabelLayoutStyles_icon__1g78mbn4 {
  display: inline-flex;
  font-size: var(--iconSize__1onk43q0);
  height: var(--iconSize__1onk43q0);
  width: var(--iconSize__1onk43q0);
  font-weight: normal;
  margin-top: 0;
  margin-bottom: 0;
}
.ButtonLabelLayoutStyles_startIcon__1g78mbn5 {
  margin-inline-end: var(--iconToTextPadding__1onk43q2);
  margin-inline-start: var(--iconToEdgePadding__1onk43q1);
}
.ButtonLabelLayoutStyles_endIcon__1g78mbn6 {
  margin-inline-start: var(--iconToTextPadding__1onk43q2);
  margin-inline-end: var(--iconToEdgePadding__1onk43q1);
}
.ButtonLabelLayoutStyles_startText__1g78mbn7 {
  margin-inline-start: var(--textToEdgePadding__1onk43q3);
}
.ButtonLabelLayoutStyles_endText__1g78mbn8 {
  margin-inline-end: var(--textToEdgePadding__1onk43q3);
}
.ButtonLabelLayoutStyles_startIconWhenBothIconsOnly__1g78mbn9 {
  margin-inline-end: 0;
}
.ButtonLabelLayoutStyles_container__1g78mbna {
  cursor: inherit;
  display: inline-flex;
  align-items: center;
  justify-content: center;
  width: 100%;
  height: 100%;
}
.ButtonLabelLayoutStyles_base__1g78mbnb {
  cursor: inherit;
}
.ButtonLabelLayoutStyles_progressStyle__1g78mbnc {
  display: inline-flex;
}
.ButtonLabelLayoutStyles_floatingIcon__1g78mbnd {
  position: absolute;
  z-index: 1;
  height: var(--iconSize__1onk43q0);
  width: var(--iconSize__1onk43q0);
}.ButtonLabelLayoutVariants_multiVariantStyles_size_xs__7jj5290 {
  --iconSize__1onk43q0: var(--sizes-xs-iconSize__1onk43q4);
  --iconToTextPadding__1onk43q2: var(--sizes-xs-iconToTextPadding__1onk43q6);
  --iconToEdgePadding__1onk43q1: var(--sizes-xs-iconToEdgePadding__1onk43q5);
  --textToEdgePadding__1onk43q3: var(--sizes-xs-textToEdgePadding__1onk43q7);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 {
  --iconSize__1onk43q0: var(--sizes-sm-iconSize__1onk43q8);
  --iconToTextPadding__1onk43q2: var(--sizes-sm-iconToTextPadding__1onk43q9);
  --iconToEdgePadding__1onk43q1: var(--sizes-sm-iconToEdgePadding__1onk43qa);
  --textToEdgePadding__1onk43q3: var(--sizes-sm-textToEdgePadding__1onk43qb);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 {
  --iconSize__1onk43q0: var(--sizes-md-iconSize__1onk43qc);
  --iconToTextPadding__1onk43q2: var(--sizes-md-iconToTextPadding__1onk43qe);
  --iconToEdgePadding__1onk43q1: var(--sizes-md-iconToEdgePadding__1onk43qd);
  --textToEdgePadding__1onk43q3: var(--sizes-md-textToEdgePadding__1onk43qf);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_lg__7jj5293 {
  --iconSize__1onk43q0: var(--sizes-lg-iconSize__1onk43qg);
  --iconToTextPadding__1onk43q2: var(--sizes-lg-iconToTextPadding__1onk43qi);
  --iconToEdgePadding__1onk43q1: var(--sizes-lg-iconToEdgePadding__1onk43qh);
  --textToEdgePadding__1onk43q3: var(--sizes-lg-textToEdgePadding__1onk43qj);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_embeddedxs__7jj5294 {
  --iconSize__1onk43q0: var(--sizes-embeddedxs-iconSize__1onk43qk);
  --iconToTextPadding__1onk43q2: var(--sizes-embeddedxs-iconToTextPadding__1onk43qm);
  --iconToEdgePadding__1onk43q1: var(--sizes-embeddedxs-iconToEdgePadding__1onk43ql);
  --textToEdgePadding__1onk43q3: var(--sizes-embeddedxs-textToEdgePadding__1onk43qn);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_embeddedsm__7jj5295 {
  --iconSize__1onk43q0: var(--sizes-embeddedsm-iconSize__1onk43qo);
  --iconToTextPadding__1onk43q2: var(--sizes-embeddedsm-iconToTextPadding__1onk43qp);
  --iconToEdgePadding__1onk43q1: var(--sizes-embeddedsm-iconToEdgePadding__1onk43qq);
  --textToEdgePadding__1onk43q3: var(--sizes-embeddedsm-textToEdgePadding__1onk43qr);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_embeddedmd__7jj5296 {
  --iconSize__1onk43q0: var(--sizes-embeddedmd-iconSize__1onk43qs);
  --iconToTextPadding__1onk43q2: var(--sizes-embeddedmd-iconToTextPadding__1onk43qu);
  --iconToEdgePadding__1onk43q1: var(--sizes-embeddedmd-iconToEdgePadding__1onk43qt);
  --textToEdgePadding__1onk43q3: var(--sizes-embeddedmd-textToEdgePadding__1onk43qv);
}
.ButtonLabelLayoutVariants_multiVariantStyles_size_embeddedlg__7jj5297 {
  --iconSize__1onk43q0: var(--sizes-embeddedlg-iconSize__1onk43qw);
  --iconToTextPadding__1onk43q2: var(--sizes-embeddedlg-iconToTextPadding__1onk43qy);
  --iconToEdgePadding__1onk43q1: var(--sizes-embeddedlg-iconToEdgePadding__1onk43qx);
  --textToEdgePadding__1onk43q3: var(--sizes-embeddedlg-textToEdgePadding__1onk43qz);
}.TooltipContentStyles_wrapper__40ir7s0 {
  display: flex;
  align-items: flex-end;
  overflow-y: hidden;
}
.TooltipContentStyles_inner__40ir7s1 {
  opacity: 0;
  max-height: 0;
}
.TooltipContentStyles_content__40ir7s2 {
  width: -moz-max-content;
  width: max-content;
  word-wrap: break-word;
}
.TooltipContentStyles_baseStyle__40ir7s3 {
  max-width: var(--maxWidth__1x922a00);
  color: var(--textColor__1x922a02);
  background-color: var(--backgroundColor__1x922a01);
  padding-top: var(--paddingVertical__1x922a08);
  padding-left: var(--paddingHorizontal__1x922a07);
  padding-right: var(--paddingHorizontal__1x922a07);
  padding-bottom: var(--paddingVertical__1x922a08);
  border-radius: var(--borderRadius__1x922a05);
  border-color: var(--borderColor__1x922a06);
  font-size: var(--fontSize__1x922a03);
  line-height: var(--lineHeight__1x922a04);
  border-width: 1px;
  border-style: solid;
}.TooltipContentVariants_multiVariantStyles_variant_tooltip__1ycsr170 {
  --maxWidth__1x922a00: var(--variants-tooltip-maxWidth__1x922a09);
  --backgroundColor__1x922a01: var(--variants-tooltip-backgroundColor__1x922a0a);
  --textColor__1x922a02: var(--variants-tooltip-textColor__1x922a0b);
  --fontSize__1x922a03: var(--variants-tooltip-fontSize__1x922a0c);
  --lineHeight__1x922a04: var(--variants-tooltip-lineHeight__1x922a0d);
  --borderRadius__1x922a05: var(--variants-tooltip-borderRadius__1x922a0e);
  --borderColor__1x922a06: var(--variants-tooltip-borderColor__1x922a0f);
  --paddingHorizontal__1x922a07: var(--variants-tooltip-paddingHorizontal__1x922a0g);
  --paddingVertical__1x922a08: var(--variants-tooltip-paddingVertical__1x922a0h);
}
.TooltipContentVariants_multiVariantStyles_variant_datatip__1ycsr171 {
  --maxWidth__1x922a00: var(--variants-datatip-maxWidth__1x922a0i);
  --backgroundColor__1x922a01: var(--variants-datatip-backgroundColor__1x922a0j);
  --textColor__1x922a02: var(--variants-datatip-textColor__1x922a0k);
  --fontSize__1x922a03: var(--variants-datatip-fontSize__1x922a0l);
  --lineHeight__1x922a04: var(--variants-datatip-lineHeight__1x922a0m);
  --borderRadius__1x922a05: var(--variants-datatip-borderRadius__1x922a0n);
  --borderColor__1x922a06: var(--variants-datatip-borderColor__1x922a0o);
  --paddingHorizontal__1x922a07: var(--variants-datatip-paddingHorizontal__1x922a0p);
  --paddingVertical__1x922a08: var(--variants-datatip-paddingVertical__1x922a0q);
}.FloatingStyles_baseStyle__1h7j7620 {
  background-color: var(--backgroundColor__ihlnqb0);
  display: block;
  position: absolute;
  width: auto;
  height: auto;
}
.FloatingStyles_floatingVisibilityStyles_visible__1h7j7621 {
  visibility: visible;
}
.FloatingStyles_floatingVisibilityStyles_hidden__1h7j7622 {
  visibility: hidden;
}
.FloatingStyles_floatingTailBaseStyle__1h7j7623 {
  position: absolute;
  width: 0;
  height: 0;
}oj-c-button:not(.oj-complete) {
  visibility: hidden;
}

oj-c-button {
  display: inline-flex;
  vertical-align: top;
}

oj-c-button[hidden] {
  display: none;
}.worksheet-browser-slider {
    --slider-header: #F5F4F2;
}

.worksheet-browser-slider__name-row {
    display: flex;
    align-items: center;
    gap: 1rem
}.UserAssistanceStyles_helpTextStyles__14qa8xb0 {
  margin-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.UserAssistanceStyles_helpSourceStyles__14qa8xb1 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-link);
  line-height: inherit;
  -webkit-text-decoration-line: none;
          text-decoration-line: none;
  cursor: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-cursor-clickable);
}
.UserAssistanceStyles_helpSourceStyles__14qa8xb1:visited {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-link);
}
.UserAssistanceStyles_helpSourceStyles__14qa8xb1:active {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-link);
}
.UserAssistanceStyles_helpSourceStyles__14qa8xb1:hover {
  -webkit-text-decoration-line: underline;
          text-decoration-line: underline;
  transition-property: -webkit-text-decoration;
  transition-property: text-decoration;
  transition-property: text-decoration, -webkit-text-decoration;
  transition-duration: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-duration-xl);
}
.UserAssistanceStyles_helpSourceStyles__14qa8xb1:focus-visible {
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-style: dotted;
  outline-width: 1px;
  outline-offset: -1px;
}
.UserAssistanceStyles_inlineContainerBaseStyles__14qa8xb2 {
  margin-top: calc(0 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  color: var(--inlineTextColor__1n9ixz60);
  font-size: var(--inlineFontSize__1n9ixz61);
  font-weight: normal;
  line-height: 1.333;
  word-break: break-word;
}
.UserAssistanceStyles_assistiveStyles__14qa8xb3 {
  display: block;
  color: var(--inlineTextColor__1n9ixz60);
  font-size: var(--inlineFontSize__1n9ixz61);
  font-weight: normal;
  line-height: 1;
}
.UserAssistanceStyles_dividerStyle__14qa8xb4 {
  display: block;
  padding-top: calc(5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-bottom: calc(2.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.UserAssistanceStyles_helpIconBase__14qa8xb5 {
  display: block;
  float: right;
  margin-left: calc(1.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-right: 0;
  margin-top: calc((var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1) - var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size))/ 2);
  margin-bottom: calc((var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1) - var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size))/ -2);
  color: rgb(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-palette-neutral-200));
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size);
  font-weight: 400;
  line-height: inherit;
  -webkit-text-decoration-line: none;
          text-decoration-line: none;
  cursor: pointer;
}
.UserAssistanceStyles_helpIconBase__14qa8xb5:focus-visible {
  outline-style: none;
}
.UserAssistanceStyles_helpIconBase__14qa8xb5:focus-visible > svg {
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-style: dotted;
  outline-width: 1px;
  outline-offset: -1px;
}
.UserAssistanceStyles_helpIconLabelEdgeStart__14qa8xb6 {
  display: inline;
  float: none;
  margin-left: 0;
  margin-right: calc(1.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.UserAssistanceStyles_helpContentStyles__14qa8xb7 {
  max-width: calc(80 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.UserAssistanceStyles_requiredIconBase__14qa8xb8 {
  display: inline-block;
  margin-left: calc(1.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-right: 0;
  margin-top: calc((var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1) - var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size))/ 2);
  margin-bottom: calc((var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1) - var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size))/ -2);
  color: rgb(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-palette-brand-110));
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-size);
  font-weight: 400;
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-line-height);
  font-family: inherit;
}
.UserAssistanceStyles_requiredIconBase__14qa8xb8::before {
  content: "*";
  display: inline-block;
}
.UserAssistanceStyles_requiredIconLabelEdgeStart__14qa8xb9 {
  margin-left: 0;
  margin-right: calc(1.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.UserAssistanceStyles_iconUserAssistanceIcon__14qa8xba {
  display: inline-block;
  height: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  position: relative;
  top: calc(0.6 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  cursor: pointer;
  padding-top: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-bottom: calc(3 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-inline-end: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
  margin-top: calc(-2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-bottom: calc(-3 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-inline-end: calc(-4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.UserAssistanceStyles_iconUserAssistanceIcon__14qa8xba:focus {
  outline: 0;
}
.UserAssistanceStyles_iconUserAssistanceIcon__14qa8xba:focus-visible {
  outline-style: dotted;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
}
.UserAssistanceStyles_iconUserAssistancePopupFocus__14qa8xbb:focus-visible {
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-style: dotted;
  outline-width: 1px;
  outline-offset: var(--padding__2ugez74);
}
.UserAssistanceStyles_variants_align_start__14qa8xbc {
  padding-inline-end: calc(0.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  text-align: start;
}
.UserAssistanceStyles_variants_align_end__14qa8xbd {
  padding-inline-start: calc(0.5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  text-align: end;
}
.UserAssistanceStyles_variants_visible_hide__14qa8xbe {
  display: none;
}
.UserAssistanceStyles_variants_container_reflow__14qa8xbf:empty {
  margin-top: 0px;
}
.UserAssistanceStyles_variants_container_efficient__14qa8xbg {
  min-height: calc(5.332 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}.boxalignment_alignItems_baseline__xnj0dy0 {
  align-items: baseline;
}
.boxalignment_alignItems_center__xnj0dy1 {
  align-items: center;
}
.boxalignment_alignItems_end__xnj0dy2 {
  align-items: flex-end;
}
.boxalignment_alignItems_start__xnj0dy3 {
  align-items: flex-start;
}
.boxalignment_alignItems_inherit__xnj0dy4 {
  align-items: inherit;
}
.boxalignment_alignItems_initial__xnj0dy5 {
  align-items: initial;
}
.boxalignment_alignItems_stretch__xnj0dy6 {
  align-items: stretch;
}
.boxalignment_justifyContent_left__xnj0dy7 {
  justify-content: left;
}
.boxalignment_justifyContent_center__xnj0dy8 {
  justify-content: center;
}
.boxalignment_justifyContent_right__xnj0dy9 {
  justify-content: right;
}
.boxalignment_justifyContent_end__xnj0dya {
  justify-content: flex-end;
}
.boxalignment_justifyContent_start__xnj0dyb {
  justify-content: flex-start;
}
.boxalignment_justifyContent_inherit__xnj0dyc {
  justify-content: inherit;
}
.boxalignment_justifyContent_initial__xnj0dyd {
  justify-content: initial;
}
.boxalignment_justifyContent_around__xnj0dye {
  justify-content: space-around;
}
.boxalignment_justifyContent_between__xnj0dyf {
  justify-content: space-between;
}
.boxalignment_justifyContent_evenly__xnj0dyg {
  justify-content: space-evenly;
}.flexbox_flexDirection_row__13x6ak30 {
  flex-direction: row;
}
.flexbox_flexDirection_column__13x6ak31 {
  flex-direction: column;
}
.flexbox_flexWrap_nowrap__13x6ak32 {
  flex-wrap: nowrap;
}
.flexbox_flexWrap_wrap__13x6ak33 {
  flex-wrap: wrap;
}
.flexbox_flexWrap_reverse__13x6ak34 {
  flex-wrap: wrap-reverse;
}
.flexbox_flexWrap_inherit__13x6ak35 {
  flex-wrap: inherit;
}
.flexbox_flexWrap_initial__13x6ak36 {
  flex-wrap: initial;
}.flexitem_alignSelf_baseline__1b6a9hn0 {
  align-self: baseline;
}
.flexitem_alignSelf_center__1b6a9hn1 {
  align-self: center;
}
.flexitem_alignSelf_end__1b6a9hn2 {
  align-self: flex-end;
}
.flexitem_alignSelf_start__1b6a9hn3 {
  align-self: flex-start;
}
.flexitem_alignSelf_inherit__1b6a9hn4 {
  align-self: inherit;
}
.flexitem_alignSelf_initial__1b6a9hn5 {
  align-self: initial;
}
.flexitem_alignSelf_stretch__1b6a9hn6 {
  align-self: stretch;
}.FlexStyles_baseStyles__10p93f60 {
  display: flex;
}
.FlexStyles_marginZeroStyles__10p93f61 > * {
  margin-top: 0 !important;
  margin-bottom: 0 !important;
  margin-left: 0 !important;
  margin-right: 0 !important;
}.MessageBannerStyles_variants_severity_confirmation__15yin4c0 {
  --backgroundColor__l2hi9d0: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-success-low, var(--oj-core-success-secondary-3));
  --startIconColor__l2hi9d1: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-success, var(--oj-core-success-3));
  --summaryTextColor__l2hi9d3: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-success, var(--oj-core-success-3));
}
.MessageBannerStyles_variants_severity_info__15yin4c1 {
  --backgroundColor__l2hi9d0: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-info-low, var(--oj-core-info-secondary-3));
  --startIconColor__l2hi9d1: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-info, var(--oj-core-info-3));
  --summaryTextColor__l2hi9d3: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-info, var(--oj-core-info-3));
}.MessageBannerVariants_multiVariantStyles_severity_error__10p8l3t0 {
  --backgroundColor__l2hi9d0: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-danger-low, var(--oj-core-danger-secondary-3));
  --startIconColor__l2hi9d1: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-danger, var(--oj-core-danger-3));
  --summaryTextColor__l2hi9d3: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-danger, var(--oj-core-danger-3));
}
.MessageBannerVariants_multiVariantStyles_severity_warning__10p8l3t1 {
  --backgroundColor__l2hi9d0: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-warning-low, var(--oj-core-warning-secondary-3));
  --startIconColor__l2hi9d1: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-warning, var(--oj-core-warning-3));
  --summaryTextColor__l2hi9d3: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-warning, var(--oj-core-warning-3));
}.IconStyle_primary__sdo2n60 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
}
.IconStyle_secondary__sdo2n61 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary);
}
.IconStyle_disabled__sdo2n62 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-disabled);
}
.IconStyle_danger__sdo2n63 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-danger);
}
.IconStyle_warning__sdo2n64 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-warning);
}
.IconStyle_success__sdo2n65 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-success);
}
.IconStyle_info__sdo2n66 {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-info);
}
.IconStyle_currentColor__sdo2n67 {
  color: currentColor;
}.MessageStyles_messageStyles_base_banner__ie50yz0 {
  background-color: var(--backgroundColor__l2hi9d0);
  border-bottom-width: 1px;
  border-bottom-style: solid;
  border-bottom-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-divider, var(--oj-core-divider-color));
}
.MessageStyles_messageStyles_base_banner__ie50yz0:focus-visible {
  outline-style: dotted;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus, var(--oj-core-focus-border-color));
  outline-offset: 1px;
}
.MessageStyles_messageStyles_base_toast__ie50yz1 {
  background-color: var(--backgroundColor__zw7y740);
  border-radius: 6px;
  box-shadow: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-box-shadow-sm);
  width: -moz-fit-content;
  width: fit-content;
}
.MessageStyles_messageStyles_base_toast__ie50yz1:focus-visible {
  outline-style: dotted;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-offset: 1px;
}
.MessageStyles_messageStyles_section__ie50yz2 {
  border: 1px solid var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-divider);
  border-radius: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-radius-lg);
}
.MessageStyles_messageStyles_content_base__ie50yz3 {
  align-items: center;
  box-sizing: border-box;
  display: flex;
  flex-wrap: wrap;
  padding-top: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-bottom: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.MessageStyles_messageStyles_content_banner__ie50yz4 {
  padding-inline-start: var(--oj-core-gutter-start, var(--oj-core-gutter-start,calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem))));
  padding-inline-end: var(--oj-core-gutter-end, var(--oj-core-gutter-start,calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem))));
}
.MessageStyles_messageStyles_content_toast__ie50yz5 {
  padding-inline-start: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  padding-inline-end: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.MessageStyles_messageCloseButtonStyles_base__ie50yz6 {
  align-self: flex-start;
  display: flex;
}
.MessageStyles_messageCloseButtonStyles_banner__ie50yz7 {
  margin-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
  margin-inline-end: calc(-2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-top: calc(-2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-bottom: calc(-2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.MessageStyles_messageCloseButtonStyles_toast__ie50yz8 {
  margin-inline-start: calc(4 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  margin-inline-end: calc(calc(-3 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem)) / 2);
  margin-top: calc(calc(-3 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem)) / 2);
  margin-bottom: calc(calc(-3 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem)) / 2);
}
.MessageStyles_messageStartIconStyles_base__ie50yz9 {
  align-self: flex-start;
  display: flex;
}
.MessageStyles_messageStartIconStyles_banner__ie50yza {
  margin-inline-end: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.MessageStyles_messageStartIconStyles_toast__ie50yzb {
  margin-inline-end: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.MessageStyles_messageStartIconStyles_inline__ie50yzc {
  margin-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
  height: calc(var(--summaryTextSize__1aj7c364) * 1.333);
  align-items: center;
}
.MessageStyles_messageStartIconStyles_customToast__ie50yzd {
  height: var(--startIconSize__zw7y745);
  width: var(--startIconSize__zw7y745);
}
.MessageStyles_messageDetailStyles_base__ie50yze {
  overflow-wrap: anywhere;
}
.MessageStyles_messageDetailStyles_banner__ie50yzf {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-size, var(--oj-typography-body-sm-font-size));
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary, var(--oj-core-text-color-primary));
}
.MessageStyles_messageDetailStyles_toast__ie50yzg {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-sm-font-size);
  color: var(--detailTextColor__zw7y74a);
}
.MessageStyles_messageHeaderStyles_base__ie50yzh {
  box-sizing: border-box;
  display: flex;
  flex-wrap: wrap;
  flex-direction: row;
}
.MessageStyles_messageHeaderStyles_banner__ie50yzi {
  line-height: var(--summaryLineHeight__l2hi9d6);
}
.MessageStyles_messageHeaderStyles_toast__ie50yzj {
  line-height: var(--startIconSize__zw7y745);
}
.MessageStyles_messageStartIconBase__ie50yzk {
  margin-inline-end: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  display: flex;
  align-self: flex-start;
}
.MessageStyles_severityIconStyles_banner__ie50yzl {
  color: var(--startIconColor__l2hi9d1);
  font-size: var(--startIconSize__l2hi9d2);
  height: var(--summaryLineHeight__l2hi9d6);
}
.MessageStyles_severityIconStyles_inline__ie50yzm {
  color: var(--startIconColor__1aj7c360);
  font-size: var(--startIconSize__1aj7c361);
}
.MessageStyles_severityIconStyles_toast__ie50yzn {
  color: var(--startIconColor__zw7y744);
  font-size: var(--startIconSize__zw7y745);
  height: var(--startIconSize__zw7y745);
  width: var(--startIconSize__zw7y745);
}
.MessageStyles_startIconContainerStyles_banner__ie50yzo {
  height: calc(var(--summaryTextSize__l2hi9d5) * var(--summaryLineHeight__l2hi9d6));
  display: flex;
  align-items: center;
}
.MessageStyles_startIconContainerStyles_toast__ie50yzp {
  height: 100%;
}
.MessageStyles_startIconContainerStyles_inline__ie50yzq {
  height: var(--startIconSize__1aj7c361);
  margin-block: auto;
}
.MessageStyles_messageSummaryStyles_base__ie50yzr {
  flex: 1;
  overflow-wrap: anywhere;
}
.MessageStyles_messageSummaryStyles_banner__ie50yzs {
  font-size: var(--summaryTextSize__l2hi9d5);
  font-weight: var(--summaryTextWeight__l2hi9d4);
  color: var(--summaryTextColor__l2hi9d3);
}
.MessageStyles_messageSummaryStyles_inline__ie50yzt {
  font-size: var(--inlineFontSize__1n9ixz61);
  font-weight: 400;
  color: var(--inlineTextColor__1n9ixz60);
  line-height: 1.333;
}
.MessageStyles_messageSummaryStyles_toast__ie50yzu {
  font-size: var(--summaryTextSize__zw7y748);
  color: var(--summaryTextColor__zw7y746);
}
.MessageStyles_messageTimestampStyles_banner__ie50yzv {
  flex-shrink: 0;
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-xs-font-size, var(--oj-typography-body-xs-font-size));
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-secondary, var(--oj-core-text-color-secondary));
}
@media screen and (max-width: 599.9px) {
  .MessageStyles_messageHeaderStyles_base__ie50yzh {
    flex-direction: column;
  }
}.HiddenAccessibleStyles_hiddenAccessibleStyle__1lyg6yp0 {
  border: 0;
  clip: rect(0 0 0 0);
  height: 1px;
  margin: -1px;
  overflow-x: hidden;
  overflow-y: hidden;
  padding-top: 0;
  padding-right: 0;
  padding-bottom: 0;
  padding-left: 0;
  width: 1px;
  position: absolute;
}.ComponentMessageStyles_componentMessageBase__12i4io40 {
  box-sizing: border-box;
  display: flex;
  flex-wrap: wrap;
}
.ComponentMessageStyles_componentMessageContainerBase__12i4io41 {
  overflow-x: hidden;
  overflow-y: hidden;
}
.ComponentMessageStyles_variants_severity_error__12i4io42 {
  --startIconColor__1aj7c360: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-danger) !important;
}
.ComponentMessageStyles_variants_severity_warning__12i4io43 {
  --startIconColor__1aj7c360: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-warning) !important;
}
.ComponentMessageStyles_variants_severity_confirmation__12i4io44 {
  --startIconColor__1aj7c360: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-success) !important;
}
.ComponentMessageStyles_variants_severity_info__12i4io45 {
  --startIconColor__1aj7c360: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-info) !important;
}.WindowOverlayStyles_windowOverlayStyles_notificationPosition__d5jpag0 {
  position: relative;
  pointer-events: initial;
  width: -moz-max-content;
  width: max-content;
}
.WindowOverlayStyles_windowOverlayStyles_top__d5jpag1 {
  left: var(--notificationCrossAxisOffset__5h4cac1);
  top: var(--notificationMainAxisOffset__5h4cac0);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpag2 {
  left: var(--notificationCrossAxisOffset__5h4cac1);
  top: var(--notificationMainAxisOffset__5h4cac0);
}
.WindowOverlayStyles_windowOverlayStyles_bottom__d5jpag3 {
  left: var(--notificationCrossAxisOffset__5h4cac1);
  bottom: var(--notificationMainAxisOffset__5h4cac0);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpag4 {
  bottom: var(--notificationMainAxisOffset__5h4cac0);
  left: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpag5 {
  right: var(--notificationCrossAxisOffset__5h4cac1);
  top: var(--notificationMainAxisOffset__5h4cac0);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpag6 {
  right: var(--notificationCrossAxisOffset__5h4cac1);
  bottom: var(--notificationMainAxisOffset__5h4cac0);
}
.WindowOverlayStyles_windowOverlayStyles_right__d5jpag7 {
  right: var(--notificationMainAxisOffset__5h4cac0);
  top: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles_left__d5jpag8 {
  left: var(--notificationMainAxisOffset__5h4cac0);
  top: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpag9 {
  left: var(--notificationMainAxisOffset__5h4cac0);
  top: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpaga {
  left: var(--notificationMainAxisOffset__5h4cac0);
  bottom: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpagb {
  right: var(--notificationMainAxisOffset__5h4cac0);
  top: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_windowOverlayStyles__d5jpagc {
  right: var(--notificationMainAxisOffset__5h4cac0);
  bottom: var(--notificationCrossAxisOffset__5h4cac1);
}
.WindowOverlayStyles_placementStyles_center__d5jpagd {
  align-items: center;
  justify-items: center;
}
.WindowOverlayStyles_placementStyles_top__d5jpage {
  align-items: start;
  justify-items: center;
}
.WindowOverlayStyles_placementStyles__d5jpagf {
  align-items: start;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagg {
  align-items: start;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagh {
  align-items: start;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagi {
  align-items: start;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagj {
  align-items: start;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagk {
  align-items: start;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles_end__d5jpagl {
  align-items: center;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagm {
  align-items: start;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagn {
  align-items: end;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpago {
  align-items: start;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagp {
  align-items: end;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles_bottom__d5jpagq {
  align-items: end;
  justify-items: center;
}
.WindowOverlayStyles_placementStyles__d5jpagr {
  align-items: end;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpags {
  align-items: end;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagt {
  align-items: end;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagu {
  align-items: end;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagv {
  align-items: end;
  justify-items: end;
}
.WindowOverlayStyles_placementStyles__d5jpagw {
  align-items: end;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles_start__d5jpagx {
  align-items: center;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagy {
  align-items: start;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpagz {
  align-items: end;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpag10 {
  align-items: start;
  justify-items: start;
}
.WindowOverlayStyles_placementStyles__d5jpag11 {
  align-items: end;
  justify-items: start;
}
.WindowOverlayStyles_baseStyle__d5jpag12 {
  position: fixed;
  pointer-events: none;
  top: 0;
  left: 0;
  bottom: 0;
  right: 0;
}
.WindowOverlayStyles_gridStyles__d5jpag13 {
  display: grid;
}.PopupStyles_baseStyle__1xjjaoy0 {
  border-color: var(--borderColor__2ugez71);
  box-shadow: var(--boxShadow__2ugez73);
  border-radius: var(--borderRadius__2ugez72);
  background-color: var(--backgroundColor__2ugez70);
  padding: var(--padding__2ugez74);
  overflow-y: auto;
  box-sizing: border-box;
}
.PopupStyles_baseStyle__1xjjaoy0:focus-visible {
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-style: dotted;
  outline-width: 1px;
  outline-offset: -1px;
}.SeparatorStyles_separatorBase__219ew20 {
  display: block;
  width: 100%;
  height: 0;
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-divider);
  border-style: solid;
  font-size: 0;
  line-height: 0;
  margin: 0;
  padding: 0;
}
.SeparatorStyles_separatorVerticalWrapper__219ew21 {
  display: inline-flex;
  align-self: stretch;
}
.SeparatorStyles_multiVariantStyles_orientation_horizontal__219ew22 {
  border-width: 1px 0 0 0;
}
.SeparatorStyles_multiVariantStyles_orientation_vertical__219ew23 {
  display: inline-block;
  border-width: 0 0 0 1px;
  height: 100%;
}.LabelStyles_baseStyle__t9j3mr0 {
  font-size: var(--fontSize__kn3t7f9);
  font-weight: var(--fontWeight__kn3t7f0);
  line-height: var(--lineHeight__kn3t7f1);
  box-sizing: border-box;
  word-break: break-word;
}
.LabelStyles_startBase__t9j3mr1 {
  color: var(--color__kn3t7f2);
  text-align: var(--formLayoutTopEdgeLabelTextAlign__kn3t7f8);
  width: 100%;
}
.LabelStyles_topBase__t9j3mr2 {
  color: var(--color__kn3t7f2);
}
.LabelStyles_insideBase__t9j3mr3 {
  color: var(--insideEdgeColor__kn3t7f7);
  max-width: 100%;
}
.LabelStyles_insideBaseUADensityEfficientReflow__t9j3mr4 {
  display: block;
}
.LabelStyles_insideReadonlyInEnabledForm__t9j3mr5 {
  inset-inline: var(--textToEdgePadding__w6gg1y9);
  top: var(--insideEdgePositionTop__kn3t7fa);
  font-size: var(--insideEdgeFontSize__kn3t7f4);
  font-weight: var(--insideEdgeFontWeight__kn3t7f5);
  line-height: var(--insideEdgeLineHeight__kn3t7f6);
  transition-property: none;
  transform: none;
  background-color: transparent;
  position: absolute;
  margin-bottom: var(--formLayoutTopEdgeLabelToValuePadding__kn3t7fb);
  white-space: nowrap;
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
}
.LabelStyles_insideReadonlyNotInEnabledForm__t9j3mr6 {
  font-size: var(--insideEdgeFontSize__kn3t7f4);
  font-weight: var(--insideEdgeFontWeight__kn3t7f5);
  line-height: var(--insideEdgeLineHeight__kn3t7f6);
}
.LabelStyles_insideNonReadonly__t9j3mr7 {
  position: absolute;
  max-width: calc(100% - 2 * var(--textToEdgePadding__w6gg1y9));
  inset-inline-start: var(--textToEdgePadding__w6gg1y9);
  top: calc(var(--insideEdgeHeight__w6gg1yh)/ 2);
  transform: translateY(-50%);
  transition-property: all;
  transition-duration: .25s;
  transition-timing-function: ease;
  transition-delay: .1s;
  white-space: nowrap;
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
}
.LabelStyles_insideNonReadonlyHasValue__t9j3mr8 {
  transition-property: top, font-weight, font-size, transform;
  transition-duration: .25s;
  transition-timing-function: ease;
  transition-delay: .1s;
  font-size: var(--insideEdgeFontSize__kn3t7f4);
  font-weight: var(--insideEdgeFontWeight__kn3t7f5);
  line-height: var(--insideEdgeLineHeight__kn3t7f6);
  transform: none;
  top: var(--insideEdgePositionTop__kn3t7fa);
}
.LabelStyles_insideDisabled__t9j3mr9 {
  transition-property: none;
  color: var(--colorDisabled__kn3t7f3) !important;
}
.LabelStyles_noWrap__t9j3mra {
  white-space: nowrap;
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
}
.LabelStyles_uaDensityCompact__t9j3mrb {
  display: inline-flex;
}
.LabelStyles_uaDensityCompactStart__t9j3mrc {
  display: block;
}
.LabelStyles_uaDensityCompactTop__t9j3mrd {
  max-width: 100%;
}
.LabelStyles_uaDensityCompactLabel__t9j3mre {
  overflow-x: inherit;
  overflow-y: inherit;
  text-overflow: inherit;
}
.LabelStyles_uaDensityCompactLabelStart__t9j3mrf {
  display: inline;
}
.LabelStyles_uaDensityCompactLabelTopInside__t9j3mrg {
  width: inherit;
}@keyframes SkeletonStyles_skeletonAnimation__19fl8u0 {
  0% {
    background-color: var(--bgColor-end__1mh02731);
  }
  100% {
    background-color: var(--bgColor-start__1mh02730);
  }
}
.SkeletonStyles_skeletonBase__19fl8u1 {
  animation-name: SkeletonStyles_skeletonAnimation__19fl8u0;
  animation-iteration-count: infinite;
  animation-direction: alternate;
  animation-duration: 1.5s;
}.TextFieldLoadingStyles_loadingStyles__1aqgcm00 {
  background-color: var(--bgColor-end__1mh02731);
  background-size: 200% 200%;
  border-width: 0 !important;
  animation-name: SkeletonStyles_skeletonAnimation__19fl8u0;
  animation-iteration-count: infinite;
  animation-direction: alternate;
  animation-duration: 1.5s;
  opacity: 1;
}@keyframes TextFieldStyles_placeholderAnimation__952vaf0 {
  from {
    opacity: 0.001;
  }
  to {
    opacity: 1;
  }
}
.TextFieldStyles_textFieldContainerBase__952vaf1 {
  position: relative;
  box-sizing: border-box;
  display: flex;
  align-items: center;
  overflow-x: hidden;
  overflow-y: hidden;
  transition-property: border-color;
  transition-duration: .1s;
  transition-timing-function: linear;
}
.TextFieldStyles_textFieldEndContent__952vaf2 {
  padding-inline-end: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.TextFieldStyles_textFieldBase__952vaf3 {
  display: inline-block;
  line-height: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height);
  max-width: 100%;
  width: 100%;
  box-sizing: border-box;
}
.TextFieldStyles_textFieldEmbedded__952vaf4 {
  height: 100%;
}
.TextFieldStyles_formControlBase__952vaf5 {
  vertical-align: top;
}.TextFieldVariants_multiVariantStyles_styleVariant_default__1f8p3fe0 {
  background-color: var(--bgColor__w6gg1y3);
  border-color: var(--borderColor__w6gg1y0);
  border-radius: var(--borderRadius__w6gg1y2);
  height: var(--height__w6gg1yg);
  border-style: solid;
  border-width: var(--borderWidth__w6gg1y1);
}
.TextFieldVariants_multiVariantStyles_styleVariant_embedded__1f8p3fe1 {
  background-color: inherit;
  height: 100%;
  width: 100%;
}
.TextFieldVariants_multiVariantStyles_startContent_hasInsideLabel__1f8p3fe7 {
  font-size: calc(6 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.TextFieldVariants_multiVariantStyles_resize_horizontal__1f8p3feb {
  resize: horizontal;
}
.TextFieldVariants_multiVariantStyles_resize_vertical__1f8p3fec {
  resize: vertical;
}
.TextFieldVariants_multiVariantStyles_resize_both__1f8p3fed {
  resize: both;
}
.TextFieldVariants_multiVariantStyles_disabled_isDisabled__1f8p3fef {
  background-color: var(--bgColorDisabled__w6gg1yc);
  border-color: var(--borderColorDisabled__w6gg1yd);
}
.TextFieldVariants_multiVariantStyles_readonly_notReadonly__1f8p3fem {
  font-weight: 400;
  font-size: var(--fontSize__w6gg1y6);
}
.TextFieldVariants_multiVariantStyles_startContentMargin_hasStartMargin__1f8p3fer {
  margin-inline-start: var(--iconToEdgePadding__w6gg1y8);
  font-size: calc(5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.TextFieldVariants_multiVariantStyles_startContentMargin_noStartMargin__1f8p3fes {
  margin-inline-start: calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
  font-size: calc(5 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem));
}
.TextFieldVariants_multiVariantStyles_startContentDisabled_isDisabled__1f8p3fet {
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-disabled);
}
.TextFieldVariants_multiVariantStyles_middleContent_input__1f8p3fev {
  position: relative;
  display: inline-flex;
  flex: 1;
  width: 100%;
  height: 100%;
  box-sizing: border-box;
  overflow: hidden;
}
.TextFieldVariants_multiVariantStyles_middleContent_textarea__1f8p3few {
  position: relative;
  display: inline-flex;
  flex: 1;
  width: 100%;
  height: 100%;
  box-sizing: border-box;
  overflow: visible;
  padding-inline-end: 1px;
  flex-direction: column;
}
.TextFieldVariants_multiVariantStyles_textAreaResizeDirection_ltr__1f8p3fex {
  -webkit-clip-path: polygon(0 0, 100% 0, 100% calc(100% - 10px), calc(100% - 10px) 100%, 0 100%);
          clip-path: polygon(0 0, 100% 0, 100% calc(100% - 10px), calc(100% - 10px) 100%, 0 100%);
}
.TextFieldVariants_multiVariantStyles_textAreaResizeDirection_rtl__1f8p3fey {
  -webkit-clip-path: polygon(0 0, 100% 0, 100% 100%, 10px 100% , 0 calc(100% - 10px));
          clip-path: polygon(0 0, 100% 0, 100% 100%, 10px 100% , 0 calc(100% - 10px));
}
.TextFieldVariants_multiVariantStyles_compound_0__1f8p3fez {
  border-style: solid;
  border-width: var(--borderWidth__w6gg1y1);
}
.TextFieldVariants_multiVariantStyles_compound_1__1f8p3fe10 {
  border-style: solid;
  border-width: var(--borderWidth__w6gg1y1);
}
.TextFieldVariants_multiVariantStyles_compound_2__1f8p3fe11 {
  min-height: var(--insideEdgeHeight__w6gg1yh);
}
.TextFieldVariants_multiVariantStyles_compound_3__1f8p3fe12 {
  border-color: var(--borderColorFocus__w6gg1y4);
  box-shadow: var(--boxShadowFocus__w6gg1y5);
}
.TextFieldVariants_multiVariantStyles_compound_4__1f8p3fe13 {
  height: auto;
}
.TextFieldVariants_multiVariantStyles_compound_5__1f8p3fe14 {
  --boxShadowFocus__w6gg1y5: 0 0 0 1px var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-danger) inset !important;
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-danger);
}
.TextFieldVariants_multiVariantStyles_compound_6__1f8p3fe15 {
  --boxShadowFocus__w6gg1y5: 0 0 0 1px var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-warning) inset !important;
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-warning);
}
.TextFieldVariants_multiVariantStyles_compound_7__1f8p3fe16 {
  min-height: var(--height__w6gg1yg);
}
.TextFieldVariants_multiVariantStyles_compound_8__1f8p3fe17 {
  min-height: var(--height__w6gg1yg);
}
.TextFieldVariants_multiVariantStyles_compound_9__1f8p3fe18 {
  z-index: 1;
}
.TextFieldVariants_multiVariantStyles_compound_10__1f8p3fe19 {
  border-top-right-radius: 0;
  border-bottom-right-radius: 0;
}
.TextFieldVariants_multiVariantStyles_compound_11__1f8p3fe1a {
  border-top-left-radius: 0;
  border-bottom-left-radius: 0;
  margin-left: -1px;
}
.TextFieldVariants_multiVariantStyles_compound_12__1f8p3fe1b {
  border-top-right-radius: 0;
  border-bottom-right-radius: 0;
  border-top-left-radius: 0;
  border-bottom-left-radius: 0;
  margin-left: -1px;
}
.TextFieldVariants_multiVariantStyles_compound_13__1f8p3fe1c {
  min-height: var(--insideEdgeHeight__w6gg1yh);
}.PrefixSuffixStyles_styles_base__yu43bw0 {
  display: flex;
  align-items: center;
  white-space: nowrap;
  box-sizing: border-box;
  font-family: inherit;
  line-height: inherit;
  font-weight: inherit;
  font-size: 100%;
  border: 0;
  background-color: transparent;
  color: var(--textColor__w6gg1yb);
}
.PrefixSuffixStyles_multiVariantStyles_isFocused_yes__yu43bw3 {
  opacity: .45;
}
.PrefixSuffixStyles_multiVariantStyles_isDisabled_yes__yu43bw5 {
  color: var(--textColorDisabled__w6gg1ye);
}
.PrefixSuffixStyles_multiVariantStyles_hasInsideLabel_yes__yu43bw7 {
  min-height: var(--insideEdgeHeight__w6gg1yh);
  padding-top: var(--insideEdgePaddingTop__w6gg1yi);
}
.PrefixSuffixStyles_multiVariantStyles_compound_0__yu43bwd {
  padding-inline-start: var(--iconToTextPadding__w6gg1y7);
}
.PrefixSuffixStyles_multiVariantStyles_compound_1__yu43bwe {
  padding-inline-start: var(--textToEdgePadding__w6gg1y9);
}
.PrefixSuffixStyles_multiVariantStyles_compound_2__yu43bwf {
  padding-inline-end: var(--iconToTextPadding__w6gg1y7);
}
.PrefixSuffixStyles_multiVariantStyles_compound_3__yu43bwg {
  padding-inline-end: var(--textToEdgePadding__w6gg1y9);
}.text_textAlign_start__1h8gevb0 {
  text-align: start;
}
.text_textAlign_end__1h8gevb1 {
  text-align: end;
}
.text_textAlign_right__1h8gevb2 {
  text-align: right;
}.TextFieldInputStyles_textFieldInputBase__lkfh4l0 {
  outline-style: none;
  outline-width: 0;
  box-sizing: border-box;
  font-family: inherit;
  height: 100%;
  line-height: inherit;
  font-weight: inherit;
  border: 0;
  background-color: transparent;
  width: 100%;
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::-moz-selection {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-selected);
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::selection {
  background-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-surface-selected);
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::-webkit-search-decoration {
  display: none;
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::-webkit-search-cancel-button {
  display: none;
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::-webkit-search-results-button {
  display: none;
}
.TextFieldInputStyles_textFieldInputBase__lkfh4l0::-webkit-search-results-decoration {
  display: none;
}
.TextFieldInputStyles_labelDefaultPadding__lkfh4l1 {
  padding-top: 0;
  padding-bottom: 0;
}
.TextFieldInputStyles_textFieldInputEmbedded__lkfh4l2 {
  color: inherit;
  font-size: inherit;
  height: 100%;
  margin: 0;
  padding-block: 0;
  padding-inline: var(--textToEdgePadding__w6gg1y9);
  resize: none;
}
.TextFieldInputStyles_textFieldInputEmbedded__lkfh4l2::-ms-reveal {
  display: none;
}.TextFieldInputVariants_multiVariantStyles_styleVariant_default__1c85q7n0 {
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size);
}
.TextFieldInputVariants_multiVariantStyles_insideLabel_hasInsideLabel__1c85q7n8 {
  min-height: var(--insideEdgeHeight__w6gg1yh);
  padding-top: var(--insideEdgePaddingTop__w6gg1yi);
  padding-bottom: 0;
}
.TextFieldInputVariants_multiVariantStyles_insideLabel_hasInsideLabel__1c85q7n8:hover {
  background-color: transparent;
}
.TextFieldInputVariants_multiVariantStyles_disabled_isDisabled__1c85q7na {
  color: var(--textColorDisabled__w6gg1ye);
}
.TextFieldInputVariants_multiVariantStyles_disabled_notDisabled__1c85q7nb {
  color: var(--textColor__w6gg1yb);
}
.TextFieldInputVariants_multiVariantStyles_type_isPassword__1c85q7nc::-ms-reveal {
  display: none;
}
.TextFieldInputVariants_multiVariantStyles_startContent_hasStartContent__1c85q7ne {
  padding-inline-start: var(--iconToTextPadding__w6gg1y7);
}
.TextFieldInputVariants_multiVariantStyles_prefix_hasPrefix__1c85q7ni {
  padding-inline-start: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.TextFieldInputVariants_multiVariantStyles_compound_0__1c85q7nq {
  padding-top: calc((var(--height__w6gg1yg) - 1rem * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height))/ 2 - 1px);
  padding-bottom: calc((var(--height__w6gg1yg) - 1rem * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height))/ 2 - 1px);
  resize: none;
}
.TextFieldInputVariants_multiVariantStyles_compound_1__1c85q7nr {
  margin: 0;
}
.TextFieldInputVariants_multiVariantStyles_compound_2__1c85q7ns::-ms-reveal {
  display: none;
}
.TextFieldInputVariants_multiVariantStyles_compound_3__1c85q7nt {
  padding-inline-start: var(--textToEdgePadding__w6gg1y9);
}
.TextFieldInputVariants_multiVariantStyles_compound_4__1c85q7nu {
  padding-inline-end: var(--textToEdgePadding__w6gg1y9);
}
.TextFieldInputVariants_multiVariantStyles_compound_5__1c85q7nv {
  padding-top: var(--insideEdgePaddingTopMask__w6gg1yk);
}
.TextFieldInputVariants_multiVariantStyles_compound_6__1c85q7nw {
  padding-top: var(--defaultPaddingTopMask__w6gg1yj);
}
.TextFieldInputVariants_multiVariantStyles_compound_7__1c85q7nx {
  padding-top: 0;
  padding-bottom: 0;
  border-color: transparent;
  border-style: solid;
  border-block-start-width: calc(var(--insideEdgeFontSize__kn3t7f4) * var(--insideEdgeLineHeight__kn3t7f6) + var(--insideEdgePositionTop__kn3t7fa));
  border-block-end-width: calc(0.25rem + var(--oj-c-EXPERIMENTAL-DO-NOT-USE-density-units, 0px));
}
.TextFieldInputVariants_multiVariantStyles_compound_8__1c85q7ny {
  animation-name: var(--placeholderAnimationName__w6gg1yf);
  animation-duration: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-duration-2xl);
  animation-timing-function: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-easing-exit);
}
.TextFieldInputVariants_multiVariantStyles_compound_10__1c85q7nz {
  padding-inline-start: var(--iconToTextPadding__w6gg1y7);
}
.TextFieldInputVariants_multiVariantStyles_compound_11__1c85q7n10 {
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.TextFieldInputVariants_multiVariantStyles_compound_12__1c85q7n11 {
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.TextFieldInputVariants_multiVariantStyles_compound_13__1c85q7n12 {
  padding-inline-end: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem);
}
.TextFieldInputVariants_multiVariantStyles_compound_14__1c85q7n13 {
  padding-inline-end: var(--textToEdgePadding__w6gg1y9);
}.ObfuscatedTextFieldInputStyles_containerStyles__9rhzn00 {
  width: 100%;
  display: flex;
}.ReadonlyTextFieldInputStyles_readOnlyTextFieldInputBase__ybkgi50 {
  min-height: calc(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
  word-break: break-word;
  white-space: pre-wrap;
  background-color: transparent;
  border-color: transparent;
  border-width: 0;
  color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-text-icon-primary);
  box-sizing: border-box;
  display: flex;
  flex-direction: column;
  width: 100%;
  font-family: inherit;
  font-size: 100%;
  font-weight: inherit;
  line-height: inherit;
  outline-width: 0;
}
.ReadonlyTextFieldInputStyles_readOnlyTextFieldInputBase__ybkgi50:focus {
  outline-style: dotted;
  outline-width: 1px;
  outline-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-border-keyboard-focus);
  outline-offset: 1px;
}
.ReadonlyTextFieldInputStyles_readOnlyTextFieldInputTextareaBase__ybkgi51 {
  resize: none;
  padding-block-start: 0;
  padding-inline-start: 0;
}
.ReadonlyTextFieldInputStyles_readOnlyTextFieldInputTextareaBase__ybkgi51:focus {
  outline-offset: -1px;
}
.ReadonlyTextFieldInputStyles_inEnabledFormBase__ybkgi52 {
  white-space: nowrap;
  overflow-x: scroll;
  overflow-y: hidden;
  scrollbar-width: none;
}
.ReadonlyTextFieldInputStyles_textareaInEnabledFormBase__ybkgi53 {
  margin-top: calc((var(--height__w6gg1yg) - 1rem * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height))/ 2 - 1px);
  margin-bottom: calc((var(--height__w6gg1yg) - 1rem * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height))/ 2 - 1px);
  margin-left: 0.25rem;
  margin-right: 0.25rem;
  padding-left: calc(var(--textToEdgePadding__w6gg1y9) - 0.25rem);
  padding-right: calc(var(--textToEdgePadding__w6gg1y9) - 0.25rem);
  overflow-x: auto;
  overflow-y: auto;
  white-space: pre-wrap;
  width: auto;
}
.ReadonlyTextFieldInputStyles_inEnabledFormLabelInside__ybkgi54 {
  margin-top: calc(var(--insideEdgePaddingTop__w6gg1yi) + 0.1875rem);
  padding-top: 0;
  min-height: calc(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
}
.ReadonlyTextFieldInputStyles_textareaInEnabledFormLabelInside__ybkgi55 {
  padding-top: 0;
  padding-bottom: 0;
  border-color: transparent;
  border-style: solid;
  margin-top: calc(var(--insideEdgeFontSize__kn3t7f4) * var(--insideEdgeLineHeight__kn3t7f6) + var(--insideEdgePositionTop__kn3t7fa));
  margin-bottom: 0.25rem;
}
.ReadonlyTextFieldInputStyles_inEnabledFormNoLabelInside__ybkgi56 {
  justify-content: center;
}
.ReadonlyTextFieldInputStyles_inEnabledFormNoStartContent__ybkgi57 {
  margin-left: var(--textToEdgePadding__w6gg1y9);
  margin-right: var(--textToEdgePadding__w6gg1y9);
  padding-left: 0;
  padding-right: 0;
}
.ReadonlyTextFieldInputStyles_hideScrollbar__ybkgi58::-webkit-scrollbar {
  width: 0;
  height: 0;
}.LabelValueLayoutStyles_labelSlotStyles_base__z3rxc50 {
  display: block;
  flex-grow: 0;
  flex-shrink: 1;
  box-sizing: border-box;
}
.LabelValueLayoutStyles_labelSlotStyles_start__z3rxc51 {
  padding-inline-end: var(--startEdgeLabelToValuePadding__vm51h40);
}
.LabelValueLayoutStyles_labelSlotStyles_top__z3rxc52 {
  flex-basis: 100%;
  width: 100%;
  max-width: 100%;
  padding-block-end: var(--topEdgeLabelToValuePadding__vm51h42);
}
.LabelValueLayoutStyles_labelSlotStyles_topAndTopUA__z3rxc53 {
  padding-block-end: 0;
}
.LabelValueLayoutStyles_labelSlotStyles_topPureReadonly__z3rxc54 {
  padding-block-end: 0;
}
.LabelValueLayoutStyles_labelInnerStyles_base__z3rxc55 {
  display: block;
  color: var(--color__kn3t7f2);
  font-size: var(--fontSize__kn3t7f9);
  line-height: var(--lineHeight__kn3t7f1);
  width: 100%;
}
.LabelValueLayoutStyles_labelInnerStyles_start__z3rxc56 {
  display: inline-flex;
}
.LabelValueLayoutStyles_labelInnerStyles_startNotPureReadonly__z3rxc57 {
  padding-block-start: calc((var(--height__w6gg1yg) - var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1))*0.5);
}
.LabelValueLayoutStyles_labelInnerStyles_startWithoutTopFormComponentWrapperUA__z3rxc58 {
  padding-block-start: calc((calc(calc(9 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem)) + calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-density-units, 0px))) - var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1)) * 0.5);
}
.LabelValueLayoutStyles_labelInnerStyles_insideFormComponentWrapper__z3rxc59 {
  padding-block-start: calc(
      (calc(calc(9 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-size-units, 0.25rem)) + calc(2 * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-density-units, 0px))) - var(--fontSize__kn3t7f9) * var(--lineHeight__kn3t7f1))*0.5 + var(--oj-c-EXPERIMENTAL-DO-NOT-USE-density-units, 0px)
    );
}
.LabelValueLayoutStyles_labelInnerStyles_noWrap__z3rxc5a {
  white-space: nowrap;
  overflow-x: hidden;
  overflow-y: hidden;
  text-overflow: ellipsis;
}
.LabelValueLayoutStyles_valueSlotStyles__z3rxc5b {
  flex: 1 1 100%;
  width: 100%;
  max-width: 100%;
}.LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b2 {
  grid-column: span max(1,min(2,var(--layoutLocalVars_minColumnCount__5qy13b1)));
}
.LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b3 {
  grid-column: span max(1,min(3,var(--layoutLocalVars_minColumnCount__5qy13b1)));
}
.LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b4 {
  grid-column: span max(1,min(4,var(--layoutLocalVars_minColumnCount__5qy13b1)));
}
.LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b5 {
  grid-column: span max(1,min(5,var(--layoutLocalVars_minColumnCount__5qy13b1)));
}
.LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
  grid-column: span max(1,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1)));
}
@container (min-width: 576px) {
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b2 {
    grid-column: span min(max(2,min(2,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b3 {
    grid-column: span min(max(2,min(3,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b4 {
    grid-column: span min(max(2,min(4,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b5 {
    grid-column: span min(max(2,min(5,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
    grid-column: span min(max(2,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
}
@container (min-width: 864px) {
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b3 {
    grid-column: span min(max(3,min(3,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b4 {
    grid-column: span min(max(3,min(4,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b5 {
    grid-column: span min(max(3,min(5,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
    grid-column: span min(max(3,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
}
@container (min-width: 1152px) {
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b4 {
    grid-column: span min(max(4,min(4,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b5 {
    grid-column: span min(max(4,min(5,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
    grid-column: span min(max(4,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
}
@container (min-width: 1440px) {
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b5 {
    grid-column: span min(max(5,min(5,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
    grid-column: span min(max(5,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
}
@container (min-width: 1728px) {
  .LayoutStyles_layoutSpanStyles_layoutSpanColumn__5qy13b6 {
    grid-column: span min(max(6,min(6,var(--layoutLocalVars_minColumnCount__5qy13b1))),var(--layoutLocalVars_maxColumnCount__5qy13b0));
  }
}.ReadonlyTextFieldStyles_readOnlyBase__71tiu80 {
  font-weight: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-weight-regular);
  font-size: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size);
  position: relative;
  border-style: solid;
  transition-property: border-color;
  transition-duration: 0.1s;
  transition-timing-function: linear;
  border-radius: var(--borderRadius__w6gg1y2);
  flex-direction: row;
  align-items: center;
  width: 100%;
  box-sizing: border-box;
  display: flex;
  overflow: hidden;
}
.ReadonlyTextFieldStyles_readonlyTextFieldMiddleBase__71tiu81 {
  display: inline-flex;
  flex: 1;
  width: 100%;
  height: 100%;
  box-sizing: border-box;
}
.ReadonlyTextFieldStyles_readonlyTextFieldMiddleNotInEnabledForm__71tiu82 {
  display: block;
}
.ReadonlyTextFieldStyles_readonlyTextFieldMiddleInEnabledForm__71tiu83 {
  position: relative;
}
.ReadonlyTextFieldStyles_readonlyTextFieldMiddleInEnabledFormNotTextarea__71tiu84 {
  align-items: center;
}.ReadonlyTextFieldVariants_multiVariantStyles_insideNonReadonlyForm_isInsideNonReadonlyForm__ck0nxo0 {
  border-width: var(--borderWidth__w6gg1y1);
  border-color: var(--borderColorDisabled__w6gg1yd);
  background-color: transparent;
  height: var(--height__w6gg1yg);
  min-width: 1em;
  flex: 1;
}
.ReadonlyTextFieldVariants_multiVariantStyles_insideNonReadonlyForm_notInsideNonReadonlyForm__ck0nxo1 {
  border-width: 0;
  background-color: transparent;
  height: auto;
  vertical-align: top;
}
.ReadonlyTextFieldVariants_multiVariantStyles_textarea_isTextArea__ck0nxo4 {
  height: auto;
}
.ReadonlyTextFieldVariants_multiVariantStyles_resize_horizontal__ck0nxoc {
  resize: horizontal;
}
.ReadonlyTextFieldVariants_multiVariantStyles_resize_vertical__ck0nxod {
  resize: vertical;
}
.ReadonlyTextFieldVariants_multiVariantStyles_resize_both__ck0nxoe {
  resize: both;
}
.ReadonlyTextFieldVariants_multiVariantStyles_resize_none__ck0nxof {
  max-width: 100%;
  overflow: visible;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_0__ck0nxog {
  padding-top: 0;
  padding-bottom: 0;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_1__ck0nxoh {
  min-height: var(--insideEdgeHeight__w6gg1yh);
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_2__ck0nxoi {
  height: auto;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_3__ck0nxoj {
  min-height: calc(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_4__ck0nxok {
  min-height: calc(var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_5__ck0nxol {
  min-height: calc((var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) + var(--insideEdgeLineHeight__kn3t7f6)) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_6__ck0nxom {
  min-height: calc((var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-line-height) + var(--insideEdgeLineHeight__kn3t7f6)) * var(--oj-c-EXPERIMENTAL-DO-NOT-USE-body-md-font-size));
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_7__ck0nxon {
  min-height: var(--height__w6gg1yg);
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_8__ck0nxoo {
  min-height: var(--height__w6gg1yg);
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_9__ck0nxop {
  border-top-right-radius: 0;
  border-bottom-right-radius: 0;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_10__ck0nxoq {
  border-top-left-radius: 0;
  border-bottom-left-radius: 0;
  margin-left: -1px;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_11__ck0nxor {
  border-top-right-radius: 0;
  border-bottom-right-radius: 0;
  border-top-left-radius: 0;
  border-bottom-left-radius: 0;
  margin-left: -1px;
}
.ReadonlyTextFieldVariants_multiVariantStyles_compound_12__ck0nxos {
  min-height: var(--insideEdgeHeight__w6gg1yh);
}.LiveRegionStyles_offScreenStyle__1uvpdtw0 {
  border: 0;
  clip: rect(0 0 0 0);
  height: 1px;
  margin: -1px;
  overflow-x: hidden;
  overflow-y: hidden;
  padding-top: 0;
  padding-right: 0;
  padding-bottom: 0;
  padding-left: 0;
  width: 1px;
  position: absolute;
}oj-c-input-text:not(.oj-complete) {
  visibility: hidden;
}

oj-c-input-text {
	display: inline-block;
  max-width: 100%;
  width: 100%;
}

oj-c-input-text[hidden] {
  display: none;
}.footer {
    gap: 0.5rem;
    align-items: center;
}#release-version__button button {
    min-width: 0;
    padding: 0
}

.footer-mobile {
    height: 100%;
    padding-block: 4px;
    text-align: center;
}

/* Override the important JET margin reset to keep footer separator spacing consistent. */
#footer .freesql-footer-link {
    margin-right: 10px !important;
    margin-left: 0 !important;
}
.slider {
    --slider-header: var( --oj-panel-bg-color );
}

.slider__header {
    display: flex;
    height: 80px;
    padding: 0.3rem 1.5rem 0rem 1.5rem;
    align-items: center;
    background: var(--slider-header);
}

.slider__body {
    height: calc(100% - 148px);
    overflow: auto;
    position: relative;
}

.slider__footer {
    display: flex;
    padding: 1rem 1.5rem 1rem 0.5rem;
    align-items: center;
    border-top: solid 1px #e5e5e5;
    gap: 0.5rem;
    justify-content: flex-end;
}
.copy-to-clipboard__popup {
    border-radius: 6px;
    background: #3A3632;
    display: inline-flex;
    gap: 16px;
    color: white;
    font-family: 'Oracle Sans';
}

.copy-to-clipboard__popup-content {
    gap: 5px;
}
.dbt-code-viewer {
    display: flex;
    justify-content: space-between;
    position: relative;
}

.dbt-code-viewer__container--relative {
    position: relative;
    background-color: inherit;
    overflow: auto;
    height: 100%;
    width: 100%;
}

.dbt-code-viewer__container--absolute {
    position: absolute;
}

.dbt-code-viewer__content {
    position: relative;
    padding: 10px;
    display: inline-block;
    width: max-content;
}

.dbt-code-viewer__container--absolute .dbt-code-viewer__content {
    white-space: pre;
    padding: 10px;
}


/* Size */

.dbt-code-viewer__size--inherit {
    height: 100%;
    width: 100%;
}

/* Loading spinner */

.dbt-code-viewer__loading-spinner__container {
    background-color: inherit;
    position: absolute;
}

.dbt-code-viewer__loading-spinner {
    /* 7px so that the spinner's size (7px padding + 16px span + 7px padding) matches with the buttons' size (30px) */
    padding: 7px;
}

/* Actions */

.dbt-code-viewer__actions {
    background-color: inherit;
    padding: 10px;
    position: sticky;
    display: flex;
    align-items: center;
    flex-direction: column;
    align-self: baseline;
}

.dbt-code-viewer__popup {
    white-space: pre-wrap;
}

.dbt-code-viewer__actions--horizontal {
    /* Both 10px are to take into consideration the padding  */
    width: calc( 100% - 10px - 10px );
    flex-direction: row-reverse;
    /* min-height is for when there are no actions but the loading spinner is active */
    min-height: 30px;
}

.dbt-code-viewer__actions--top .dbt-code-viewer__actions {
    top: 0px;
}

.dbt-code-viewer__actions--right .dbt-code-viewer__actions {
    right: 0px;
}

.dbt-code-viewer__actions--bottom .dbt-code-viewer__actions {
    bottom: 0px;
}

.dbt-code-viewer__actions--left .dbt-code-viewer__actions {
    left: 0px;
}

.dbt-code-viewer__actions dbt-code-viewer-action > .dbt-code-viewer__action {
    height: 30px;
    width: 30px;
    min-width: 30px;
    margin-bottom: 0;
    background-color: inherit !important;
}

/* Actions scrollbar padding */

.dbt-code-viewer--has-vertical-scrollbar.dbt-code-viewer__actions--right .dbt-code-viewer__actions {
    /* --scroll-width is the width of the scrollbar */
    right: var( --scroll-width );
}

.dbt-code-viewer--has-vertical-scrollbar.dbt-code-viewer__actions--bottom .dbt-code-viewer__actions {
    /* --scroll-height is the height of the scrollbar */
    bottom: var( --scroll-height );
}

.dbt-code-viewer--has-horizontal-scrollbar .dbt-code-viewer__actions--vertical {
    /* Both 10px are to take into consideration the padding  */
    /* --scroll-height is the height of the scrollbar */
    height: fit-content;
    padding: 0;
    padding-top: 10px;
}

.dbt-code-viewer--has-vertical-scrollbar .dbt-code-viewer__actions--horizontal {
    /* Both 10px are to take into consideration the padding  */
    /* --scroll-width is the height of the scrollbar */
    width: calc( 100% - 10px - 10px - var( --scroll-width ) );
}

/* Inline effects on containers */

.dbt-code-viewer--inline .dbt-code-viewer__content {
    padding: 0px;
}

/* Actions position effects on containers */

.dbt-code-viewer__actions--horizontal dbt-code-viewer-action > .dbt-code-viewer__action:not(:last-child) {
    /* 10px is the space between buttons */
    margin-left: 10px;
}

.dbt-code-viewer__actions--vertical dbt-code-viewer-action > .dbt-code-viewer__action:not(:last-child) {
    /* 10px is the space between buttons */
    margin-bottom: 10px;
}

.dbt-code-viewer__actions--top .dbt-code-viewer__container--absolute {
    /* 50px is to align the absolute container with the bottom of the relative container */
    height: calc( 100% - 50px );
    top: 0px;
    padding-top: 50px;
}

.dbt-code-viewer__actions--bottom .dbt-code-viewer__container--absolute {
    /* 50px is to align the absolute container with the bottom of the relative container */
    height: calc( 100% - 50px );
    padding-bottom: 50px;
}

.dbt-code-viewer__actions--top.dbt-code-viewer__size--defined-by-content .dbt-code-viewer__content {
    /* 50px is the height of the actions section */
    padding-top: 50px;
}

.dbt-code-viewer__actions--right.dbt-code-viewer__size--inherit .dbt-code-viewer__content {
    /* 50px is the width of the actions section */
    padding-right: 50px;
}

.dbt-code-viewer__actions--bottom.dbt-code-viewer__size--defined-by-content .dbt-code-viewer__content {
    /* 50px is the height of the actions section */
    padding-bottom: 50px;
}

.dbt-code-viewer__actions--left .dbt-code-viewer__content {
    /* 50px is the width of the actions section */
    padding-left: 50px;
}

/* Theme */

.dbt-code-viewer__theme {
    font-family: Hack, Consolas, Menlo, Monaco, "Source Code Pro","Courier New", Courier, monospace;
    font-size: 12px;
}

.dbt-code-viewer__theme--vs {
    background-color: #FFFFFF;
}

.dbt-code-viewer__theme--vs-snippet {
    background-color: rgb(var(--oj-palette-neutral-rgb-10));
}

.dbt-code-viewer__theme--vs-dark {
    background-color:#222222;
}

.dbt-code-viewer__theme--hc-black {
    background-color: #000000;
}

/*
The background-color for the .dbt-code-viewer__actions could be set with 'inherit'
but for some reason, in Google Chrome, when the dbt-code-viewer has a change in theme,
.dbt-code-viewer__actions is not updating its background-color.

color is specified so that the loading spinner gets it.
 */
 .dbt-code-viewer__theme--vs .dbt-code-viewer__actions,
 .dbt-code-viewer__theme--vs-dark .dbt-code-viewer__actions,
 .dbt-code-viewer__theme--hc-black .dbt-code-viewer__actions {
    top: 10px;
    background-color: transparent;
    color: rgb( 0, 0, 0 );
    padding: 0;
    margin: 0;
    position: sticky;
    left: calc( 100% - 40px ); /*  The button itself is 30px + the padding spacing which is 10px */
    width: 30px;
}
.read-only-editor .milkdown .ProseMirror {
  padding: 0 !important;
  height: 100%;
}

.ProseMirror {
  position: relative;
  white-space: pre-wrap;
  white-space: break-spaces;
  font-variant-ligatures: none;
  font-feature-settings: "liga" 0;
}

.ProseMirror pre {
  white-space: pre-wrap;
}

.ProseMirror li {
  position: relative;
}

.ProseMirror-hideselection *::selection {
  background: transparent;
}

.ProseMirror-hideselection *::-moz-selection {
  background: transparent;
}

.ProseMirror-hideselection {
  caret-color: transparent;
}

.ProseMirror-selectednode {
  outline: 2px solid #8cf;
}

li.ProseMirror-selectednode {
  outline: none;
}

li.ProseMirror-selectednode:after {
  content: "";
  position: absolute;
  left: -32px;
  right: -2px;
  top: -2px;
  bottom: -2px;
  border: 2px solid #8cf;
  pointer-events: none;
}

img.ProseMirror-separator {
  display: inline !important;
  border: none !important;
  margin: 0 !important;
}

.ProseMirror .tableWrapper {
  overflow-x: auto;
}

.ProseMirror table {
  border-collapse: collapse;
  table-layout: fixed;
  width: 100%;
  overflow: hidden;
}

.ProseMirror td,
.ProseMirror th {
  vertical-align: top;
  box-sizing: border-box;
  position: relative;
}

.ProseMirror .column-resize-handle {
  position: absolute;
  right: -2px;
  top: 0;
  bottom: 0;
  width: 4px;
  z-index: 20;
  background-color: #adf;
  pointer-events: none;
}

.ProseMirror.resize-cursor {
  cursor: ew-resize;
  cursor: col-resize;
}

.ProseMirror .selectedCell:after {
  z-index: 2;
  position: absolute;
  content: "";
  left: 0;
  right: 0;
  top: 0;
  bottom: 0;
  background: rgba(200, 200, 255, 0.4);
  pointer-events: none;
}

.milkdown-theme-nord blockquote {
  border-left-width: 4px;
  --tw-border-opacity: 1;
  border-color: rgb(94 129 172 / var(--tw-border-opacity));
  padding-left: 1rem;
  font-family: ui-serif, Georgia, Cambria, Times New Roman, Times, serif;
  font-style: normal;
}

.milkdown-theme-nord code {
  font-family: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas,
    Liberation Mono, Courier New, monospace;
  font-weight: 400;
  --tw-text-opacity: 1;
  color: rgb(94 129 172 / var(--tw-text-opacity));
}

.milkdown-theme-nord pre code {
  color: inherit;
}

.milkdown-theme-nord img {
  margin-top: 0 !important;
  margin-bottom: 0 !important;
  display: inline-block;
  max-width: 100%;
}

.milkdown-theme-nord.prose :where(blockquote):not(:where([class~="not-prose"] *)) {
  font-weight: 400;
}

.milkdown-theme-nord.prose :where(ol > li):not(:where([class~="not-prose"] *))::marker,
.milkdown-theme-nord.prose :where(ul > li):not(:where([class~="not-prose"] *))::marker {
  --tw-text-opacity: 1;
  color: rgb(94 129 172 / var(--tw-text-opacity));
}

.milkdown-theme-nord.prose :where(blockquote p:first-of-type):not(:where([class~="not-prose"] *)):before,
.milkdown-theme-nord.prose :where(blockquote p:first-of-type):not(:where([class~="not-prose"] *)):after {
  content: "";
}

.milkdown-theme-nord.prose :where(code):not(:where([class~="not-prose"] *)):before,
.milkdown-theme-nord.prose :where(code):not(:where([class~="not-prose"] *)):after {
  content: "";
}

.milkdown-theme-nord.prose .tableWrapper {
  position: relative;
  margin-bottom: 0.5rem;
  overflow-x: auto;
}

.milkdown-theme-nord.prose table {
  margin: 1rem !important;
  overflow: visible !important;
  font-size: 0.875rem;
  line-height: 1.25rem;
  --tw-shadow: 0 4px 6px -1px rgb(0 0 0 / 0.1), 0 2px 4px -2px rgb(0 0 0 / 0.1);
  --tw-shadow-colored: 0 4px 6px -1px var(--tw-shadow-color),
    0 2px 4px -2px var(--tw-shadow-color);
  box-shadow: var(--tw-ring-offset-shadow, 0 0 #0000),
    var(--tw-ring-shadow, 0 0 #0000), var(--tw-shadow);
}

@media (min-width: 640px) {
  .milkdown-theme-nord.prose table {
    border-radius: 0.5rem;
  }
}

.milkdown-theme-nord.prose td,
.milkdown-theme-nord.prose th {
  padding: 0.75rem 1.5rem !important;
}

.milkdown-theme-nord.prose tr {
  border-bottom-width: 1px;
  --tw-border-opacity: 1;
  border-color: rgb(229 231 235 / var(--tw-border-opacity));
}

.oj-color-invert .milkdown-theme-nord.prose tr {
  --tw-border-opacity: 1;
  border-color: rgb(75 85 99 / var(--tw-border-opacity));
}

.milkdown-theme-nord.prose :where(td, th) p {
  margin: 0 !important;
}

.milkdown-theme-nord.prose :where(td, th):nth-child(odd) {
  --tw-bg-opacity: 1;
  background-color: rgb(249 250 251 / var(--tw-bg-opacity));
}

.oj-color-invert .milkdown-theme-nord.prose :where(td, th):nth-child(odd) {
  --tw-bg-opacity: 1;
  background-color: rgb(17 24 39 / var(--tw-bg-opacity));
}

.milkdown-theme-nord.prose.ProseMirror .selectedCell:after {
  background-color: #88c0d04d;
}

.milkdown-theme-nord.prose br[data-is-inline="true"],
.milkdown-theme-nord.prose br[data-is-inline="true"]:after {
  content: " ";
}

.milkdown *,
.milkdown :before,
.milkdown :after {
  box-sizing: border-box;
  border-width: 0;
  border-style: solid;
  border-color: #e5e7eb;
}

:before,
:after {
  --tw-content: "";
}

.milkdown html {
  line-height: 1.5;
  -webkit-text-size-adjust: 100%;
  -moz-tab-size: 4;
  tab-size: 4;
  font-family: ui-sans-serif, system-ui, -apple-system, BlinkMacSystemFont,
    Segoe UI, Roboto, Helvetica Neue, Arial, Noto Sans, sans-serif,
    "Apple Color Emoji", "Segoe UI Emoji", Segoe UI Symbol, "Noto Color Emoji";
  font-feature-settings: normal;
  font-variation-settings: normal;
}

.milkdown-editor-container body {
  margin: 0;
  line-height: inherit;
}

.milkdown-editor-container hr {
  height: 0;
  color: inherit;
  border-top-width: 1px;
}

abbr:where([title]) {
  text-decoration: underline dotted;
}

.milkdown a {
  color: rgb(0, 104, 140);
}

.oj-color-invert .milkdown a {
    color: rgb(155, 218, 240);
}

.milkdown b,
.milkdown strong {
  font-weight: bolder;
}

.milkdown code,
.milkdown kbd,
.milkdown samp,
.milkdown pre {
  font-family: ui-monospace, SFMono-Regular, Menlo, Monaco, Consolas,
    Liberation Mono, Courier New, monospace;
  font-size: 1em;
}

.milkdown small {
  font-size: 80%;
}

.milkdown sub,
.milkdown sup {
  font-size: 75%;
  line-height: 0;
  position: relative;
  vertical-align: baseline;
}

.milkdown sub {
  bottom: -0.25em;
}

.milkdown sup {
  top: -0.5em;
}

.milkdown table {
  text-indent: 0;
  border-color: inherit;
  border-collapse: collapse;
}

.milkdown button,
.milkdown input,
.milkdown optgroup,
.milkdown select,
.milkdown textarea {
  font-family: inherit;
  font-feature-settings: inherit;
  font-variation-settings: inherit;
  font-size: 100%;
  font-weight: inherit;
  line-height: inherit;
  color: inherit;
  margin: 0;
  padding: 0;
}

.milkdown button,
.milkdown select {
  text-transform: none;
}

button,
[type="button"],
[type="reset"],
[type="submit"] {
  -webkit-appearance: button;
  background-color: transparent;
  background-image: none;
}

:-moz-focusring {
  outline: auto;
}

:-moz-ui-invalid {
  box-shadow: none;
}

progress {
  vertical-align: baseline;
}

::-webkit-inner-spin-button,
::-webkit-outer-spin-button {
  height: auto;
}

[type="search"] {
  -webkit-appearance: textfield;
  outline-offset: -2px;
}

::-webkit-search-decoration {
  -webkit-appearance: none;
}

::-webkit-file-upload-button {
  -webkit-appearance: button;
  font: inherit;
}

.milkdown summary {
  display: list-item;
}

.milkdown blockquote,
.milkdown dl,
.milkdown dd,
.milkdown h1,
.milkdown h2,
.milkdown h3,
.milkdown h4,
.milkdown h5,
.milkdown h6,
.milkdown hr,
.milkdown figure,
.milkdown p,
.milkdown pre {
  margin: 0;
}

.milkdown fieldset {
  margin: 0;
  padding: 0;
}

.milkdown legend {
  padding: 0;
}

.milkdown ol,
.milkdown ul,
.milkdown menu {
  margin: 0;
  padding: 0;
}

dialog {
  padding: 0;
}

textarea {
  resize: vertical;
}

input::placeholder,
textarea::placeholder {
  opacity: 1;
  color: #9ca3af;
}

button,
[role="button"] {
  cursor: pointer;
}

:disabled {
  cursor: default;
}

img,
svg,
video,
canvas,
audio,
iframe,
embed,
object {
  display: block;
  vertical-align: middle;
}

img,
video {
  max-width: 100%;
  height: auto;
}

[hidden] {
  display: none;
}

.milkdown *,
.milkdown :before,
.milkdown :after {
  --tw-border-spacing-x: 0;
  --tw-border-spacing-y: 0;
  --tw-translate-x: 0;
  --tw-translate-y: 0;
  --tw-rotate: 0;
  --tw-skew-x: 0;
  --tw-skew-y: 0;
  --tw-scale-x: 1;
  --tw-scale-y: 1;
  --tw-pan-x: ;
  --tw-pan-y: ;
  --tw-pinch-zoom: ;
  --tw-scroll-snap-strictness: proximity;
  --tw-gradient-from-position: ;
  --tw-gradient-via-position: ;
  --tw-gradient-to-position: ;
  --tw-ordinal: ;
  --tw-slashed-zero: ;
  --tw-numeric-figure: ;
  --tw-numeric-spacing: ;
  --tw-numeric-fraction: ;
  --tw-ring-inset: ;
  --tw-ring-offset-width: 0px;
  --tw-ring-offset-color: #fff;
  --tw-ring-color: rgb(59 130 246 / 0.5);
  --tw-ring-offset-shadow: 0 0 #0000;
  --tw-ring-shadow: 0 0 #0000;
  --tw-shadow: 0 0 #0000;
  --tw-shadow-colored: 0 0 #0000;
  --tw-blur: ;
  --tw-brightness: ;
  --tw-contrast: ;
  --tw-grayscale: ;
  --tw-hue-rotate: ;
  --tw-invert: ;
  --tw-saturate: ;
  --tw-sepia: ;
  --tw-drop-shadow: ;
  --tw-backdrop-blur: ;
  --tw-backdrop-brightness: ;
  --tw-backdrop-contrast: ;
  --tw-backdrop-grayscale: ;
  --tw-backdrop-hue-rotate: ;
  --tw-backdrop-invert: ;
  --tw-backdrop-opacity: ;
  --tw-backdrop-saturate: ;
  --tw-backdrop-sepia: ;
}

::backdrop {
  --tw-border-spacing-x: 0;
  --tw-border-spacing-y: 0;
  --tw-translate-x: 0;
  --tw-translate-y: 0;
  --tw-rotate: 0;
  --tw-skew-x: 0;
  --tw-skew-y: 0;
  --tw-scale-x: 1;
  --tw-scale-y: 1;
  --tw-pan-x: ;
  --tw-pan-y: ;
  --tw-pinch-zoom: ;
  --tw-scroll-snap-strictness: proximity;
  --tw-gradient-from-position: ;
  --tw-gradient-via-position: ;
  --tw-gradient-to-position: ;
  --tw-ordinal: ;
  --tw-slashed-zero: ;
  --tw-numeric-figure: ;
  --tw-numeric-spacing: ;
  --tw-numeric-fraction: ;
  --tw-ring-inset: ;
  --tw-ring-offset-width: 0px;
  --tw-ring-offset-color: #fff;
  --tw-ring-color: rgb(59 130 246 / 0.5);
  --tw-ring-offset-shadow: 0 0 #0000;
  --tw-ring-shadow: 0 0 #0000;
  --tw-shadow: 0 0 #0000;
  --tw-shadow-colored: 0 0 #0000;
  --tw-blur: ;
  --tw-brightness: ;
  --tw-contrast: ;
  --tw-grayscale: ;
  --tw-hue-rotate: ;
  --tw-invert: ;
  --tw-saturate: ;
  --tw-sepia: ;
  --tw-drop-shadow: ;
  --tw-backdrop-blur: ;
  --tw-backdrop-brightness: ;
  --tw-backdrop-contrast: ;
  --tw-backdrop-grayscale: ;
  --tw-backdrop-hue-rotate: ;
  --tw-backdrop-invert: ;
  --tw-backdrop-opacity: ;
  --tw-backdrop-saturate: ;
  --tw-backdrop-sepia: ;
}

.container {
  width: 100%;
}

@media (min-width: 640px) {
  .container {
    max-width: 640px;
  }
}

@media (min-width: 768px) {
  .container {
    max-width: 768px;
  }
}

@media (min-width: 1024px) {
  .container {
    max-width: 1024px;
  }
}

@media (min-width: 1280px) {
  .container {
    max-width: 1280px;
  }
}

@media (min-width: 1536px) {
  .container {
    max-width: 1536px;
  }
}

.prose {
  color: var(--tw-prose-body);
}

.prose :where(p):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 1.25em;
  margin-bottom: 1.25em;
}

.prose :where([class~="lead"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-lead);
  font-size: 1.25em;
  line-height: 1.6;
  margin-top: 1.2em;
  margin-bottom: 1.2em;
}

.prose :where(a):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-links);
  text-decoration: underline;
  font-weight: 500;
}

.prose :where(strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-bold);
  font-weight: 600;
}

.prose :where(a strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(blockquote strong):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(thead th strong):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(ol):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: decimal;
  margin-top: 1.25em;
  margin-bottom: 1.25em;
  padding-left: 1.625em;
}

.prose :where(ol[type="A"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: upper-alpha;
}

.prose :where(ol[type="a"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: lower-alpha;
}

.prose :where(ol[type="A s"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: upper-alpha;
}

.prose :where(ol[type="a s"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: lower-alpha;
}

.prose :where(ol[type="I"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: upper-roman;
}

.prose :where(ol[type="i"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: lower-roman;
}

.prose :where(ol[type="I s"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: upper-roman;
}

.prose :where(ol[type="i s"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: lower-roman;
}

.prose :where(ol[type="1"]):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: decimal;
}

.prose :where(ul):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  list-style-type: disc;
  margin-top: 1.25em;
  margin-bottom: 1.25em;
  padding-left: 1.625em;
}

.prose :where(ol > li):not( :where([class~="not-prose"], [class~="not-prose"] *))::marker {
  font-weight: 400;
  color: var(--tw-prose-counters);
}

.prose :where(ul > li):not( :where([class~="not-prose"], [class~="not-prose"] *))::marker {
  color: var(--tw-prose-bullets);
}

.prose :where(dt):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 600;
  margin-top: 1.25em;
}

.prose :where(hr):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  border-color: var(--tw-prose-hr);
  border-top-width: 1px;
  margin-top: 3em;
  margin-bottom: 3em;
}

.prose :where(blockquote):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 500;
  font-style: italic;
  color: var(--tw-prose-quotes);
  border-left-width: 0.25rem;
  border-left-color: var(--tw-prose-quote-borders);
  quotes: "“" "”" "‘" "’";
  margin-top: 1.6em;
  margin-bottom: 1.6em;
  padding-left: 1em;
}

.prose :where(blockquote p:first-of-type):not( :where([class~="not-prose"], [class~="not-prose"] *)):before {
  content: open-quote;
}

.prose :where(blockquote p:last-of-type):not( :where([class~="not-prose"], [class~="not-prose"] *)):after {
  content: close-quote;
}

.prose :where(h1):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 800;
  font-size: 2.25em;
  margin-top: 0;
  margin-bottom: 0.8888889em;
  line-height: 1.1111111;
}

.prose :where(h1 strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 900;
  color: inherit;
}

.prose :where(h2):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 700;
  font-size: 1.5em;
  margin-top: 2em;
  margin-bottom: 1em;
  line-height: 1.3333333;
}

.prose :where(h2 strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 800;
  color: inherit;
}

.prose :where(h3):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 600;
  font-size: 1.25em;
  margin-top: 1.6em;
  margin-bottom: 0.6em;
  line-height: 1.6;
}

.prose :where(h3 strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 700;
  color: inherit;
}

.prose :where(h4):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 600;
  margin-top: 1.5em;
  margin-bottom: 0.5em;
  line-height: 1.5;
}

.prose :where(h4 strong):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 700;
  color: inherit;
}

.prose :where(img):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 2em;
  margin-bottom: 2em;
}

.prose :where(picture):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  display: block;
  margin-top: 2em;
  margin-bottom: 2em;
}

.prose :where(kbd):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  font-weight: 500;
  font-family: inherit;
  color: var(--tw-prose-kbd);
  box-shadow: 0 0 0 1px rgb(var(--tw-prose-kbd-shadows) / 10%),
    0 3px 0 rgb(var(--tw-prose-kbd-shadows) / 10%);
  font-size: 0.875em;
  border-radius: 0.3125rem;
  padding: 0.1875em 0.375em;
}

.prose :where(code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-code);
  font-weight: 600;
  font-size: 0.875em;
}

.prose :where(code):not( :where([class~="not-prose"], [class~="not-prose"] *)):before {
  content: "`";
}

.prose :where(code):not(:where([class~="not-prose"], [class~="not-prose"] *)):after {
  content: "`";
}

.prose :where(a code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(h1 code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(h2 code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
  font-size: 0.875em;
}

.prose :where(h3 code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
  font-size: 0.9em;
}

.prose :where(h4 code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(blockquote code):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(thead th code):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  color: inherit;
}

.prose :where(pre):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-pre-code);
  background-color: var(--tw-prose-pre-bg);
  overflow-x: auto;
  font-weight: 400;
  font-size: 0.875em;
  line-height: 1.7142857;
  margin-top: 1.7142857em;
  margin-bottom: 1.7142857em;
  border-radius: 0.375rem;
  padding: 0.8571429em 1.1428571em;
}

.prose :where(pre code):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  background-color: transparent;
  border-width: 0;
  border-radius: 0;
  padding: 0;
  font-weight: inherit;
  color: inherit;
  font-size: inherit;
  font-family: inherit;
  line-height: inherit;
}

.prose :where(pre code):not( :where([class~="not-prose"], [class~="not-prose"] *)):before {
  content: none;
}

.prose :where(pre code):not( :where([class~="not-prose"], [class~="not-prose"] *)):after {
  content: none;
}

.prose :where(table):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  width: 100%;
  table-layout: auto;
  text-align: left;
  margin-top: 2em;
  margin-bottom: 2em;
  font-size: 0.875em;
  line-height: 1.7142857;
}

.prose :where(thead):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  border-bottom-width: 1px;
  border-bottom-color: var(--tw-prose-th-borders);
}

.prose :where(thead th):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-headings);
  font-weight: 600;
  vertical-align: bottom;
  padding-right: 0.5714286em;
  padding-bottom: 0.5714286em;
  padding-left: 0.5714286em;
}

.prose :where(tbody tr):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  border-bottom-width: 1px;
  border-bottom-color: var(--tw-prose-td-borders);
}

.prose :where(tbody tr:last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  border-bottom-width: 0;
}

.prose :where(tbody td):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  vertical-align: baseline;
}

.prose :where(tfoot):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  border-top-width: 1px;
  border-top-color: var(--tw-prose-th-borders);
}

.prose :where(tfoot td):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  vertical-align: top;
}

.prose :where(figure > *):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
  margin-bottom: 0;
}

.prose :where(figcaption):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  color: var(--tw-prose-captions);
  font-size: 0.875em;
  line-height: 1.4285714;
  margin-top: 0.8571429em;
}

.prose {
  --tw-prose-body: #374151;
  --tw-prose-headings: #111827;
  --tw-prose-lead: #4b5563;
  --tw-prose-links: #111827;
  --tw-prose-bold: #111827;
  --tw-prose-counters: #6b7280;
  --tw-prose-bullets: #d1d5db;
  --tw-prose-hr: #e5e7eb;
  --tw-prose-quotes: #111827;
  --tw-prose-quote-borders: #e5e7eb;
  --tw-prose-captions: #6b7280;
  --tw-prose-kbd: #111827;
  --tw-prose-kbd-shadows: 17 24 39;
  --tw-prose-code: #111827;
  --tw-prose-pre-code: #e5e7eb;
  --tw-prose-pre-bg: #1f2937;
  --tw-prose-th-borders: #d1d5db;
  --tw-prose-td-borders: #e5e7eb;
  --tw-prose-invert-body: #d1d5db;
  --tw-prose-invert-headings: #fff;
  --tw-prose-invert-lead: #9ca3af;
  --tw-prose-invert-links: #fff;
  --tw-prose-invert-bold: #fff;
  --tw-prose-invert-counters: #9ca3af;
  --tw-prose-invert-bullets: #4b5563;
  --tw-prose-invert-hr: #374151;
  --tw-prose-invert-quotes: #f3f4f6;
  --tw-prose-invert-quote-borders: #374151;
  --tw-prose-invert-captions: #9ca3af;
  --tw-prose-invert-kbd: #fff;
  --tw-prose-invert-kbd-shadows: 255 255 255;
  --tw-prose-invert-code: #fff;
  --tw-prose-invert-pre-code: #d1d5db;
  --tw-prose-invert-pre-bg: rgb(0 0 0 / 50%);
  --tw-prose-invert-th-borders: #4b5563;
  --tw-prose-invert-td-borders: #374151;
  font-size: 1rem;
  line-height: 1.75;
}

.prose :where(picture > img):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
  margin-bottom: 0;
}

.prose :where(video):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 2em;
  margin-bottom: 2em;
}

.prose :where(li):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0.5em;
  margin-bottom: 0.5em;
}

.prose :where(ol > li):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-left: 0.375em;
}

.prose :where(ul > li):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-left: 0.375em;
}

.prose :where(.prose > ul > li p):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0.75em;
  margin-bottom: 0.75em;
}

.prose :where(.prose > ul > li > *:first-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 1.25em;
}

.prose :where(.prose > ul > li > *:last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-bottom: 1.25em;
}

.prose :where(.prose > ol > li > *:first-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 1.25em;
}

.prose :where(.prose > ol > li > *:last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-bottom: 1.25em;
}

.prose :where(ul ul, ul ol, ol ul, ol ol):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0.75em;
  margin-bottom: 0.75em;
}

.prose :where(dl):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 1.25em;
  margin-bottom: 1.25em;
}

.prose :where(dd):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0.5em;
  padding-left: 1.625em;
}

.prose :where(hr + *):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
}

.prose :where(h2 + *):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
}

.prose :where(h3 + *):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
}

.prose :where(h4 + *):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
}

.prose :where(thead th:first-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-left: 0;
}

.prose :where(thead th:last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-right: 0;
}

.prose :where(tbody td, tfoot td):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  padding: 0.5714286em;
}

.prose :where(tbody td:first-child, tfoot td:first-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-left: 0;
}

.prose :where(tbody td:last-child, tfoot td:last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  padding-right: 0;
}

.prose :where(figure):not(:where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 2em;
  margin-bottom: 2em;
}

.prose :where(.prose > :first-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-top: 0;
}

.prose :where(.prose > :last-child):not( :where([class~="not-prose"], [class~="not-prose"] *)) {
  margin-bottom: 0;
}

.sr-only {
  position: absolute;
  width: 1px;
  height: 1px;
  padding: 0;
  margin: -1px;
  overflow: hidden;
  clip: rect(0, 0, 0, 0);
  white-space: nowrap;
  border-width: 0;
}

.visible {
  visibility: visible;
}

.invisible {
  visibility: hidden;
}

.collapse {
  visibility: collapse;
}

.static {
  position: static;
}

.fixed {
  position: fixed;
}

.absolute {
  position: absolute;
}

.\!relative {
  position: relative !important;
}

.relative {
  position: relative;
}

.sticky {
  position: sticky;
}

.isolate {
  isolation: isolate;
}

.\!block {
  display: block !important;
}

.block {
  display: block;
}

.inline-block {
  display: inline-block;
}

.inline {
  display: inline;
}

.flex {
  display: flex;
}

.\!table {
  display: table !important;
}

.table {
  display: table;
}

.grid {
  display: grid;
}

.contents {
  display: contents;
}

.list-item {
  display: list-item;
}

.hidden {
  display: none;
}

.h-6 {
  height: 1.5rem;
}

.milkdown .w-6 {
  width: 1.5rem;
}

.shrink {
  flex-shrink: 1;
}

.grow {
  flex-grow: 1;
}

.\!transform {
  transform: translate(var(--tw-translate-x), var(--tw-translate-y)) rotate(var(--tw-rotate)) skew(var(--tw-skew-x)) skewY(var(--tw-skew-y)) scaleX(var(--tw-scale-x)) scaleY(var(--tw-scale-y)) !important;
}

.transform {
  transform: translate(var(--tw-translate-x), var(--tw-translate-y)) rotate(var(--tw-rotate)) skew(var(--tw-skew-x)) skewY(var(--tw-skew-y)) scaleX(var(--tw-scale-x)) scaleY(var(--tw-scale-y));
}

.resize {
  resize: both;
}

.truncate {
  overflow: hidden;
  text-overflow: ellipsis;
  white-space: nowrap;
}

.rounded {
  border-radius: 0.25rem;
}

.border {
  border-width: 1px;
}

.uppercase {
  text-transform: uppercase;
}

.lowercase {
  text-transform: lowercase;
}

.capitalize {
  text-transform: capitalize;
}

.italic {
  font-style: italic;
}

.ordinal {
  --tw-ordinal: ordinal;
  font-variant-numeric: var(--tw-ordinal) var(--tw-slashed-zero) var(--tw-numeric-figure) var(--tw-numeric-spacing) var(--tw-numeric-fraction);
}

.underline {
  text-decoration-line: underline;
}

.line-through {
  text-decoration-line: line-through;
}

.shadow {
  --tw-shadow: 0 1px 3px 0 rgb(0 0 0 / 0.1), 0 1px 2px -1px rgb(0 0 0 / 0.1);
  --tw-shadow-colored: 0 1px 3px 0 var(--tw-shadow-color),
    0 1px 2px -1px var(--tw-shadow-color);
  box-shadow: var(--tw-ring-offset-shadow, 0 0 #0000),
    var(--tw-ring-shadow, 0 0 #0000), var(--tw-shadow);
}

.outline-none {
  outline: 2px solid transparent;
  outline-offset: 2px;
}

.outline {
  outline-style: solid;
}

.blur {
  --tw-blur: blur(8px);
  filter: var(--tw-blur) var(--tw-brightness) var(--tw-contrast) var(--tw-grayscale) var(--tw-hue-rotate) var(--tw-invert) var(--tw-saturate) var(--tw-sepia) var(--tw-drop-shadow);
}

.grayscale {
  --tw-grayscale: grayscale(100%);
  filter: var(--tw-blur) var(--tw-brightness) var(--tw-contrast) var(--tw-grayscale) var(--tw-hue-rotate) var(--tw-invert) var(--tw-saturate) var(--tw-sepia) var(--tw-drop-shadow);
}

.invert {
  --tw-invert: invert(100%);
  filter: var(--tw-blur) var(--tw-brightness) var(--tw-contrast) var(--tw-grayscale) var(--tw-hue-rotate) var(--tw-invert) var(--tw-saturate) var(--tw-sepia) var(--tw-drop-shadow);
}

.sepia {
  --tw-sepia: sepia(100%);
  filter: var(--tw-blur) var(--tw-brightness) var(--tw-contrast) var(--tw-grayscale) var(--tw-hue-rotate) var(--tw-invert) var(--tw-saturate) var(--tw-sepia) var(--tw-drop-shadow);
}

.filter {
  filter: var(--tw-blur) var(--tw-brightness) var(--tw-contrast) var(--tw-grayscale) var(--tw-hue-rotate) var(--tw-invert) var(--tw-saturate) var(--tw-sepia) var(--tw-drop-shadow);
}

.transition {
  transition-property: color, background-color, border-color,
    text-decoration-color, fill, stroke, opacity, box-shadow, transform, filter,
    backdrop-filter;
  transition-timing-function: cubic-bezier(0.4, 0, 0.2, 1);
  transition-duration: 0.15s;
}

.\[color\:blue\;\] {
  color: #00f;
}

.\[color\:red\;\] {
  color: red;
}

.editable-editor {
  /* margin room for the --oj-text-field-box-shadow-focus to display */
  margin: 1px;
  height: 400px;
  outline: #1f2937;
  --tw-bg-opacity: 1;
}

.editable-editor__text-area {
  overflow: scroll;
}

.editable-editor .milkdown {
  height: 100%;
}

.editable-editor .ProseMirror {
  max-width: none;
  margin: 0 10px;
}

.editor {
  margin-left: 10px;
}

:is(.dark .dark\:prose-invert) {
  --tw-prose-body: var(--tw-prose-invert-body);
  --tw-prose-headings: var(--tw-prose-invert-headings);
  --tw-prose-lead: var(--tw-prose-invert-lead);
  --tw-prose-links: var(--tw-prose-invert-links);
  --tw-prose-bold: var(--tw-prose-invert-bold);
  --tw-prose-counters: var(--tw-prose-invert-counters);
  --tw-prose-bullets: var(--tw-prose-invert-bullets);
  --tw-prose-hr: var(--tw-prose-invert-hr);
  --tw-prose-quotes: var(--tw-prose-invert-quotes);
  --tw-prose-quote-borders: var(--tw-prose-invert-quote-borders);
  --tw-prose-captions: var(--tw-prose-invert-captions);
  --tw-prose-kbd: var(--tw-prose-invert-kbd);
  --tw-prose-kbd-shadows: var(--tw-prose-invert-kbd-shadows);
  --tw-prose-code: var(--tw-prose-invert-code);
  --tw-prose-pre-code: var(--tw-prose-invert-pre-code);
  --tw-prose-pre-bg: var(--tw-prose-invert-pre-bg);
  --tw-prose-th-borders: var(--tw-prose-invert-th-borders);
  --tw-prose-td-borders: var(--tw-prose-invert-td-borders);
}

/* Styles for link edit input area */
.milkdown .link-edit {
  background-color: var( --color-site-2, #F5F4F2 );
  height: 42px;
  display: flex;
  justify-content: center;
  padding: 8px 12px;
  gap: 8px;
  border-radius: 16px;
}

.milkdown .link-edit .input-area {
  outline: none;
  background-color: var( --color-site-2, #F5F4F2 );
  width: 200px;
  font-size: 14px;
}

.milkdown .link-edit .button {
  cursor: pointer;
  border-radius: 8px;
  font-size: 12px;
  padding: 4px;
}

.milkdown .link-edit .button:hover {
  background-color: var( --color-alt-11, #90cdf4 );
}

.milkdown .link-edit .button.hidden {
  visibility: hidden;
}

.milkdown-editor-container a {
  color: var( --color-alt-11, #0070E0 );
  text-decoration: underline;
  cursor: pointer;
}

.link-preview {
  background-color: var( --color-site-2, #F5F4F2 );
  height: 42px;
  display: flex;
  justify-content: center;
  padding: 8px 12px;
  gap: 8px;
  border-radius: 16px;
}

:host {
  display: block;
  position: relative;
}

:host .language-picker {
  width: max-content;
  position: absolute;
  z-index: 1;
  display: none;
  visibility: hidden;
}

:host .language-picker.show {
  display: block;
}

:host .language-button {
  display: flex;
  align-items: center;
}

:host .search-box {
  display: flex;
  align-items: center;
  visibility: hidden;
}

:host .search-box .clear-icon {
  cursor: pointer;
}

:host .hidden {
  display: none;
}

.milkdown .tools {
  padding: 1px;
  /* space around SQL language text and code block */
}

.milkdown .search-input {
  visibility: hidden;
}

.read-only-editor .editor {
  margin-left: 0;
  padding: unset; /* space around the read-only code blocks */
}

.copy-to-clipboard-button {
  position: absolute;
  top: 1.5rem;
  right: 0.5rem;
  z-index: 20;
}

.schema-details-copy-to-clipboard-button {
    position: absolute;
    top: -0.15rem;
    right: -0.6rem;
    z-index: 20;
}.borderless-input > div {
    border: none !important;
}

.password-input-container {
    flex-wrap: nowrap;
    border-radius: var(--oj-core-border-radius-md);
    transition: outline var(--oj-animation-duration-long) var(--oj-animation-ease-out);
    outline: 0px solid var(--oj-palette-neutral-rgb-0);
    margin-left: -7px;
    padding-left: 7px;
}

.password-input-container.outlined-input {
    outline: 2px solid rgb(38, 90, 191);
    outline-offset: -1px;
    border-radius: 4px;
    box-shadow: 0 0 0 2px var(--oj-palette-neutral-rgb-0);
}@keyframes ProgressCircleStyles_circleRotation__o65man0 {
  0% {
    transform: rotate(30deg);
  }
  100% {
    transform: rotate(390deg);
  }
}
@keyframes ProgressCircleStyles_circleLength__o65man1 {
  0% {
    -webkit-clip-path: polygon(21.1% 0, 21.1% 0, 21.1% 0, 50% 50%, 78.9% 0, 78.9% 0, 78.9% 0);
            clip-path: polygon(21.1% 0, 21.1% 0, 21.1% 0, 50% 50%, 78.9% 0, 78.9% 0, 78.9% 0);
  }
  6.25% {
    -webkit-clip-path: polygon(0 0, 0 0, 0 0, 50% 50%, 100% 0, 100% 0, 100% 0);
            clip-path: polygon(0 0, 0 0, 0 0, 50% 50%, 100% 0, 100% 0, 100% 0);
  }
  43.75% {
    -webkit-clip-path: polygon(0 0, 0 100%, 0 100%, 50% 50%, 100% 100%, 100% 100%, 100% 0);
            clip-path: polygon(0 0, 0 100%, 0 100%, 50% 50%, 100% 100%, 100% 100%, 100% 0);
  }
  50% {
    -webkit-clip-path: polygon(0 0, 0 100%, 21.1% 100%, 50% 50%, 78.9% 100%, 100% 100%, 100% 0);
            clip-path: polygon(0 0, 0 100%, 21.1% 100%, 50% 50%, 78.9% 100%, 100% 100%, 100% 0);
  }
  56.25% {
    -webkit-clip-path: polygon(0 0, 0 100%, 0 100%, 50% 50%, 100% 100%, 100% 100%, 100% 0);
            clip-path: polygon(0 0, 0 100%, 0 100%, 50% 50%, 100% 100%, 100% 100%, 100% 0);
  }
  93.75% {
    -webkit-clip-path: polygon(0 0, 0 0, 0 0, 50% 50%, 100% 0, 100% 0, 100% 0);
            clip-path: polygon(0 0, 0 0, 0 0, 50% 50%, 100% 0, 100% 0, 100% 0);
  }
  100% {
    -webkit-clip-path: polygon(21.1% 0, 21.1% 0, 21.1% 0, 50% 50%, 78.9% 0, 78.9% 0, 78.9% 0);
            clip-path: polygon(21.1% 0, 21.1% 0, 21.1% 0, 50% 50%, 78.9% 0, 78.9% 0, 78.9% 0);
  }
}
.ProgressCircleStyles_base__o65man2 {
  position: relative;
  overflow-x: hidden;
  overflow-y: hidden;
  display: inline-block;
  max-width: 100%;
  max-height: 100%;
  width: var(--size__lborgv0);
  height: var(--size__lborgv0);
}
.ProgressCircleStyles_indeterminate__o65man3 {
  border-width: var(--trackWidth__lborgv1);
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-measure-fill-enabled);
  border-style: solid;
  width: 100%;
  height: 100%;
  box-sizing: border-box;
  border-radius: 50%;
  animation-name: ProgressCircleStyles_circleLength__o65man1;
  animation-duration: 1.5s;
  animation-timing-function: linear;
  animation-iteration-count: infinite;
  animation-direction: alternate;
  position: absolute;
}
.ProgressCircleStyles_determinate__o65man4 {
  border-width: var(--trackWidth__lborgv1);
  width: 100%;
  height: 100%;
  box-sizing: border-box;
  border-radius: 50%;
  position: absolute;
  border-style: solid;
}
.ProgressCircleStyles_track__o65man5 {
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-measure-track-enabled);
}
.ProgressCircleStyles_valueStyle__o65man6 {
  border-color: var(--oj-c-EXPERIMENTAL-DO-NOT-USE-measure-fill-enabled);
}.ProgressCircleVariants_multiVariantStyles_size_sm__18za6ef0 {
  --size__lborgv0: var(--sizes-sm-size__lborgv2);
  --trackWidth__lborgv1: var(--sizes-sm-trackWidth__lborgv3);
}
.ProgressCircleVariants_multiVariantStyles_size_md__18za6ef1 {
  --size__lborgv0: var(--sizes-md-size__lborgv4);
  --trackWidth__lborgv1: var(--sizes-md-trackWidth__lborgv5);
}
.ProgressCircleVariants_multiVariantStyles_size_lg__18za6ef2 {
  --size__lborgv0: var(--sizes-lg-size__lborgv6);
  --trackWidth__lborgv1: var(--sizes-lg-trackWidth__lborgv7);
}
.ProgressCircleVariants_multiVariantStyles_type_indeterminate__18za6ef3 {
  animation-name: ProgressCircleStyles_circleRotation__o65man0;
  animation-duration: 1s;
  animation-timing-function: linear;
  animation-iteration-count: infinite;
}oj-c-progress-circle:not(.oj-complete) {
  visibility: hidden;
}
oj-c-progress-circle {
  display: inline-block;
}
oj-c-progress-circle[hidden] {
  display: none;
}
oj-c-progress-circle {
  height: var(--oj-c-PRIVATE-DO-NOT-USE-progress-circle-size);
  width: var(--oj-c-PRIVATE-DO-NOT-USE-progress-circle-size);
  line-height: 0;
}oj-dbt-loading {
    height: 100%;
}

.default {
    background-color:  rgba( var( --color-site-2, rgba(255, 255, 255) ), 0.7 );
    position: absolute;
    top: 0;
    left: 0;
    height: 100%;
}.user-menu-button {
    margin-top: 4px;
}
.user-menu-button .oj-button-label {
    justify-content: start;
}

.user-basic-info-menu {
    gap: 4px;
    padding: 0.75rem; 
    border-bottom: 1px solid #eee;
}.menu-layout {
    /* Force flex style (oj-flex doesn't cause the options to display properly). */
    /* The left and right assignment are to override JET's dynamic values for the menu so that it's centered relative to the button */
    /* inset is also added by JET when we re-open the menu which overrides the left and right values, hence why we need to add the 
    !important clause */
    display: flex;
    left: unset !important;
    right: 50px !important;
}

.menu-layout-logged-in {
    display: flex;
    left: unset !important;
    right: 0rem !important;
}

.menu-layout-mobile {
    display: flex;
    right: 5rem !important;
}
.menu-layout-mobile .oj-menu-option-text-only{
    justify-content: center;
}.terms-content {
    max-height: 200px;
    overflow-y: auto;
}.row-gap-2 {
    row-gap: 0.5rem;
}

.mobile-footer-links {
    list-style: none;
    padding-inline: 4px;
}
.sqlnet-language-rotating-text {
  display: inline-block;
  transition: opacity 0.5s ease;
  opacity: 1;
}

.sqlnet-language-rotating-text.fade-out {
  opacity: 0;
}

/* Override the oj-menu-item border radius to match the tooltip */
.button-border-radius > a {
    border-radius: var( --oj-button-border-radius ) !important;
}

.error-page {
    position: absolute;
    top: 50%;
    left: 50%;
    transform: translate(-50%, -50%);
    gap: 1rem;
}

.error-icon {
    font-size: 3rem;
}.MessageToastStyles_styles_base__jym5gr0 {
  height: -moz-fit-content;
  height: fit-content;
  width: -moz-fit-content;
  width: fit-content;
}oj-c-message-toast:not(.oj-complete){
  visibility: hidden;
}

oj-c-message-toast[hidden]
{
  display: none;
}
oj-c-message-banner:not(.oj-complete) {
  visibility: hidden;
}

oj-c-message-banner {
  display: block;
}

oj-c-message-banner[hidden] {
  display: none;
}
a.disabled {
    pointer-events: none;   /* disables mouse clicks */
    color: gray;
    cursor: default;
}

.live-sql-message-banner [role="alert"] > div {
    align-items: center;
}

.live-sql-message-banner [data-oj-message-close-button] {
    align-self: center;
}
</style><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojtranslations/nls/en-US/localeElements" src="./01_schema_and_data_files/localeElements.js.download"></script><meta class="oj-mq-sm-only"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/resources/nls/en/bundle" src="./01_schema_and_data_files/bundle.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvcomponent-template" src="./01_schema_and_data_files/ojvcomponent-template.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdataproviderhandler" src="./01_schema_and_data_files/ojdataproviderhandler.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojpreact-managetabstops" src="./01_schema_and_data_files/ojpreact-managetabstops.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojcspexpressionevaluator-internal" src="./01_schema_and_data_files/ojcspexpressionevaluator-internal.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojexpparser" src="./01_schema_and_data_files/ojexpparser.js.download"></script><link id="dnsprefetchlink" rel="dns-prefetch" href="https://necaa2axytrwy2zc74yq-f-c44deaf3e-clientnsv4-s.akamaihd.net/"><script async="async" type="text/javascript" src="./01_schema_and_data_files/notice" crossorigin="anonymous" id="truste_0.7944256106653887"></script><meta http-equiv="origin-trial" content="A6ZlvBxsryW9hXgcaPJ9kpW0x7/fHa3bkV+ey55MdskMuoTzOWSI8Au9e4ZxhzDxsAv6uc//J3N1evSQQWPjZAAAAACaeyJvcmlnaW4iOiJodHRwczovL2NvbnNlbnQudHJ1c3RhcmMuY29tOjQ0MyIsImZlYXR1cmUiOiJEaXNhYmxlVGhpcmRQYXJ0eVN0b3JhZ2VQYXJ0aXRpb25pbmcyIiwiZXhwaXJ5IjoxNzQyMzQyMzk5LCJpc1N1YmRvbWFpbiI6dHJ1ZSwiaXNUaGlyZFBhcnR5Ijp0cnVlfQ=="><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/pages/worksheet/WorksheetPage" src="./01_schema_and_data_files/WorksheetPage.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/DbtSplitter" src="./01_schema_and_data_files/DbtSplitter.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/utils" src="./01_schema_and_data_files/utils.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/debounce" src="./01_schema_and_data_files/debounce.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/pages/worksheet/worksheet-tour/index" src="./01_schema_and_data_files/index.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/warning-banner/WarningMessageBanner" src="./01_schema_and_data_files/WarningMessageBanner.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-sql-worksheet/loader" src="./01_schema_and_data_files/loader.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-panel/loader" src="./01_schema_and_data_files/loader(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-toolbar/loader" src="./01_schema_and_data_files/loader(2).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-bind-text/loader" src="./01_schema_and_data_files/loader(3).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-code-playground/loader" src="./01_schema_and_data_files/loader(4).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-code-editor/loader" src="./01_schema_and_data_files/loader(5).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-bind-for-each/loader" src="./01_schema_and_data_files/loader(6).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-bind-if/loader" src="./01_schema_and_data_files/loader(7).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/query-result/loader" src="./01_schema_and_data_files/loader(8).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/script-output/loader" src="./01_schema_and_data_files/loader(9).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbms-output/loader" src="./01_schema_and_data_files/loader(10).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/sql-history/loader" src="./01_schema_and_data_files/loader(11).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/loading/loader" src="./01_schema_and_data_files/loader(12).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/hopscotch_redwood.min.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/hooks/useIsMobile" src="./01_schema_and_data_files/useIsMobile.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/hooks/useSplitter" src="./01_schema_and_data_files/useSplitter.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(1).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="hopscotch" src="./01_schema_and_data_files/hopscotch.min.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/table-code-dialog/TableCodeDialog" src="./01_schema_and_data_files/TableCodeDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/navigator-panel/constants" src="./01_schema_and_data_files/constants.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/editor/editor.main" src="./01_schema_and_data_files/editor.main.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="quick-sql" src="./01_schema_and_data_files/quick-sql.umd.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-samples-dialog/ModelSampleDialog" src="./01_schema_and_data_files/ModelSampleDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/HelpDialog" src="./01_schema_and_data_files/HelpDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/sql-binds" src="./01_schema_and_data_files/sql-binds.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/binds-dialog/BindsDialog" src="./01_schema_and_data_files/BindsDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/local/preferences" src="./01_schema_and_data_files/preferences.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/i18n/translation" src="./01_schema_and_data_files/translation.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/substitution-variables-dialog/SubstitutionVariablesDialog" src="./01_schema_and_data_files/SubstitutionVariablesDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/generated-ddl-slider/GeneratedDDLSlider" src="./01_schema_and_data_files/GeneratedDDLSlider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/quick-sql-models/quick-sql-models" src="./01_schema_and_data_files/quick-sql-models.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-quick-sql-settings-slider/QuickSQLSettingsSlider" src="./01_schema_and_data_files/QuickSQLSettingsSlider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/run-button-slider/RunButtonSlider" src="./01_schema_and_data_files/RunButtonSlider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-navigator/utils" src="./01_schema_and_data_files/utils(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/toggle-mode-switch/loader" src="./01_schema_and_data_files/loader(13).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/select-db-version/loader" src="./01_schema_and_data_files/loader(14).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(2).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/dom-renderer" src="./01_schema_and_data_files/dom-renderer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/apex-layout" src="./01_schema_and_data_files/apex-layout.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmodule-element-utils" src="./01_schema_and_data_files/ojmodule-element-utils.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/worksheet-actions" src="./01_schema_and_data_files/worksheet-actions.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmodule-element" src="./01_schema_and_data_files/ojmodule-element.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojswitcher" src="./01_schema_and_data_files/ojswitcher.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(3).css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(4).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/monaco/main" src="./01_schema_and_data_files/main.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(5).css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(6).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/query-result/QueryResult" src="./01_schema_and_data_files/QueryResult.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbms-output/DBMSOutput" src="./01_schema_and_data_files/DBMSOutput.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/script-output/ScriptContainer" src="./01_schema_and_data_files/ScriptContainer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/sql-history/SQLHistory" src="./01_schema_and_data_files/SQLHistory.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/SQLIdentifier" src="./01_schema_and_data_files/SQLIdentifier.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/api/navigator/code-generator/table-code-generator" src="./01_schema_and_data_files/table-code-generator.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/hooks/useSplitterSetup" src="./01_schema_and_data_files/useSplitterSetup.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-splitter/hooks/useValidateRequiredSplitterName" src="./01_schema_and_data_files/useValidateRequiredSplitterName.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/json.worker-Bp7U0-9w" src="./01_schema_and_data_files/json.worker-Bp7U0-9w.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/css.worker-BInK4lsP" src="./01_schema_and_data_files/css.worker-BInK4lsP.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/html.worker-C1TNvQ72" src="./01_schema_and_data_files/html.worker-C1TNvQ72.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/ts.worker-BLYAhMkX" src="./01_schema_and_data_files/ts.worker-BLYAhMkX.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/nls.messages-loader" src="./01_schema_and_data_files/nls.messages-loader.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/index-CRP8-qui" src="./01_schema_and_data_files/index-CRP8-qui.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/monaco.contribution-D9lP0jBH" src="./01_schema_and_data_files/monaco.contribution-D9lP0jBH.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/editor-DXGUN7O7" src="./01_schema_and_data_files/editor-DXGUN7O7.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/monaco.contribution-KVarTIhn" src="./01_schema_and_data_files/monaco.contribution-KVarTIhn.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/monaco.contribution-DcfdrEwO" src="./01_schema_and_data_files/monaco.contribution-DcfdrEwO.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/monaco.contribution-CEDPk74D" src="./01_schema_and_data_files/monaco.contribution-CEDPk74D.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/NavigationList" src="./01_schema_and_data_files/NavigationList.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/About" src="./01_schema_and_data_files/About.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/util" src="./01_schema_and_data_files/util.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/DataTypesAndDirectives" src="./01_schema_and_data_files/DataTypesAndDirectives.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/Views" src="./01_schema_and_data_files/Views.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-show-help-dialog/Settings" src="./01_schema_and_data_files/Settings.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojformlayout" src="./01_schema_and_data_files/ojformlayout.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/GeneratedDDLSlider.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/worksheet-quick-sql-settings-slider/util" src="./01_schema_and_data_files/util(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/radioset" src="./01_schema_and_data_files/radioset.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojswitch" src="./01_schema_and_data_files/ojswitch.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmessages" src="./01_schema_and_data_files/ojmessages.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(7).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/toggle-mode-switch/ToggleModeSwitch" src="./01_schema_and_data_files/ToggleModeSwitch.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="jqueryui-amd/widgets/resizable" src="./01_schema_and_data_files/resizable.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/code-selection" src="./01_schema_and_data_files/code-selection.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/binds-util" src="./01_schema_and_data_files/binds-util.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/sql-plus" src="./01_schema_and_data_files/sql-plus.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/preact-component-loader" src="./01_schema_and_data_files/preact-component-loader.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/substitution-variables/substitutions-util" src="./01_schema_and_data_files/substitutions-util.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/slider-handler" src="./01_schema_and_data_files/slider-handler.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmodule" src="./01_schema_and_data_files/ojmodule.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/util/data-sources/ORDSQueryDataSource" src="./01_schema_and_data_files/ORDSQueryDataSource.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/util/data-sources/ORDSDataSourceProvider" src="./01_schema_and_data_files/ORDSDataSourceProvider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/query-result/Toolbar" src="./01_schema_and_data_files/Toolbar.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-dbt-data-grid/loader" src="./01_schema_and_data_files/loader(15).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="dbt-output-error-item/loader" src="./01_schema_and_data_files/loader(16).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(8).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/monaco/tokenizer" src="./01_schema_and_data_files/tokenizer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/monaco/configuration" src="./01_schema_and_data_files/configuration.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="quicksql/tokenizer" src="./01_schema_and_data_files/tokenizer(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="quicksql/completionProvider" src="./01_schema_and_data_files/completionProvider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbms-output/DBMSResultContainer" src="./01_schema_and_data_files/DBMSResultContainer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbms-output/IconsContainer" src="./01_schema_and_data_files/IconsContainer.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(9).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/script-output/ScriptOutput" src="./01_schema_and_data_files/ScriptOutput.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/script-output/IconsContainer" src="./01_schema_and_data_files/IconsContainer(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/signin-dialog/SignInDialog" src="./01_schema_and_data_files/SignInDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/sql-history/StatementDetails" src="./01_schema_and_data_files/StatementDetails.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/util/data-sources/FetchExternalDataProvider" src="./01_schema_and_data_files/FetchExternalDataProvider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/ContentForm" src="./01_schema_and_data_files/ContentForm.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/sql-history/StatementsHandler" src="./01_schema_and_data_files/StatementsHandler.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojtable" src="./01_schema_and_data_files/ojtable.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(10).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/ReservedWords" src="./01_schema_and_data_files/ReservedWords.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/api/navigator/code-generator/common" src="./01_schema_and_data_files/common.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/toggleHighContrast-Cb4O1X8F" src="./01_schema_and_data_files/toggleHighContrast-Cb4O1X8F.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/basic-languages/monaco.contribution" src="./01_schema_and_data_files/monaco.contribution.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="vs/editorWorkerHost-B_VpI68A" src="./01_schema_and_data_files/editorWorkerHost-B_VpI68A.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/radioset/radioset" src="./01_schema_and_data_files/radioset(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmessage" src="./01_schema_and_data_files/ojmessage.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/hooks/useKeyState" src="./01_schema_and_data_files/useKeyState.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="jqueryui-amd/disable-selection" src="./01_schema_and_data_files/disable-selection.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-sql-worksheet/util/substitution-variables/substitution-detector" src="./01_schema_and_data_files/substitution-detector.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdatagridprovider" src="./01_schema_and_data_files/ojdatagridprovider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojoffcanvas" src="./01_schema_and_data_files/ojoffcanvas.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojconverter-datetime" src="./01_schema_and_data_files/ojconverter-datetime.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojknockout-keyset" src="./01_schema_and_data_files/ojknockout-keyset.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojpagingdataproviderview" src="./01_schema_and_data_files/ojpagingdataproviderview.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-dbt-shuttle/loader" src="./01_schema_and_data_files/loader(17).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojaccordion" src="./01_schema_and_data_files/ojaccordion.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdatacollection-utils" src="./01_schema_and_data_files/ojdatacollection-utils.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdatagrid" src="./01_schema_and_data_files/ojdatagrid.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdatetimepicker" src="./01_schema_and_data_files/ojdatetimepicker.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojlistitemlayout" src="./01_schema_and_data_files/ojlistitemlayout.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojpagingcontrol" src="./01_schema_and_data_files/ojpagingcontrol.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojselector" src="./01_schema_and_data_files/ojselector.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidation-base" src="./01_schema_and_data_files/ojvalidation-base.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidation-number" src="./01_schema_and_data_files/ojvalidation-number.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/oj-dbt-data-grid-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-code-viewer/loader" src="./01_schema_and_data_files/loader(18).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(11).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oracle-sql/monaco/keywords" src="./01_schema_and_data_files/keywords.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="quicksql/keywords" src="./01_schema_and_data_files/keywords(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="quicksql/types" src="./01_schema_and_data_files/types.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(12).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/database-select/DatabaseSelect" src="./01_schema_and_data_files/DatabaseSelect.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/constants" src="./01_schema_and_data_files/constants(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/hooks/useForm" src="./01_schema_and_data_files/useForm.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/content-select/ContentSelect" src="./01_schema_and_data_files/ContentSelect.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/setup-language-select/SetupLanguageSelect" src="./01_schema_and_data_files/SetupLanguageSelect.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/error-message/errorMessage" src="./01_schema_and_data_files/errorMessage.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/text-area" src="./01_schema_and_data_files/text-area.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidationgroup" src="./01_schema_and_data_files/ojvalidationgroup.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/file-picker" src="./01_schema_and_data_files/file-picker.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="touchr" src="./01_schema_and_data_files/touchr.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdatasource-common" src="./01_schema_and_data_files/ojdatasource-common.js.download"></script><link rel="stylesheet" href="./01_schema_and_data_files/editor.main.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem" src="./01_schema_and_data_files/UNSAFE_RadioItem.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioSet" src="./01_schema_and_data_files/UNSAFE_RadioSet.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/radioset/useRadiosetPreact" src="./01_schema_and_data_files/useRadiosetPreact.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/radioset-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojconverter-nativedatetime" src="./01_schema_and_data_files/ojconverter-nativedatetime.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojavailabletimezones" src="./01_schema_and_data_files/ojavailabletimezones.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojconverter-datetimeerror" src="./01_schema_and_data_files/ojconverter-datetimeerror.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojcollapsible" src="./01_schema_and_data_files/ojcollapsible.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/oj-dbt-shuttle-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmenuselectmany" src="./01_schema_and_data_files/ojmenuselectmany.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidator-datetimerange" src="./01_schema_and_data_files/ojvalidator-datetimerange.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidator-daterestriction" src="./01_schema_and_data_files/ojvalidator-daterestriction.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-dbt-shuttle/resources/nls/root/oj-dbt-shuttle-strings" src="./01_schema_and_data_files/oj-dbt-shuttle-strings.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojpagingmodel" src="./01_schema_and_data_files/ojpagingmodel.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidationfactory-number" src="./01_schema_and_data_files/ojvalidationfactory-number.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidationfactory-base" src="./01_schema_and_data_files/ojvalidationfactory-base.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojconverter-color" src="./01_schema_and_data_files/ojconverter-color.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidator-length" src="./01_schema_and_data_files/ojvalidator-length.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojvalidator-async" src="./01_schema_and_data_files/ojvalidator-async.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-code-viewer/viewModel" src="./01_schema_and_data_files/viewModel.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(13).css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(14).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/text-area/text-area" src="./01_schema_and_data_files/text-area(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/file-picker/file-picker" src="./01_schema_and_data_files/file-picker(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/RadioItem-1a02d3dc" src="./01_schema_and_data_files/RadioItem-1a02d3dc.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/useInteractionStyle-ee1dc0c0" src="./01_schema_and_data_files/useInteractionStyle-ee1dc0c0.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/CheckboxRadioContext-6a0fead0" src="./01_schema_and_data_files/CheckboxRadioContext-6a0fead0.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/Check-03759769" src="./01_schema_and_data_files/Check-03759769.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/RadioButtonOff-cc49ced4" src="./01_schema_and_data_files/RadioButtonOff-cc49ced4.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/RadioButtonOn-37b2fe31" src="./01_schema_and_data_files/RadioButtonOn-37b2fe31.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/RadioItemContext-70878de8" src="./01_schema_and_data_files/RadioItemContext-70878de8.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/IconUserAssistance-e496ab70" src="./01_schema_and_data_files/IconUserAssistance-e496ab70.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/RadioIconContract.css" src="./01_schema_and_data_files/RadioIconContract.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioIconTheme" src="./01_schema_and_data_files/RadioIconTheme.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/RadioIconStyles.css" src="./01_schema_and_data_files/RadioIconStyles.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/RadioIconStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioIconBaseTheme.css" src="./01_schema_and_data_files/RadioIconBaseTheme.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioIconVariants.css" src="./01_schema_and_data_files/RadioIconVariants.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/RadioIconVariants.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioTheme" src="./01_schema_and_data_files/RadioTheme.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/RadioStyles.css" src="./01_schema_and_data_files/RadioStyles.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/RadioStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioBaseTheme.css" src="./01_schema_and_data_files/RadioBaseTheme.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_RadioItem/themes/redwood/RadioVariants.css" src="./01_schema_and_data_files/RadioVariants.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_IntlFormatParse" src="./01_schema_and_data_files/UNSAFE_IntlFormatParse.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-code-viewer/CodeViewer/CodeViewer" src="./01_schema_and_data_files/CodeViewer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_FilePicker" src="./01_schema_and_data_files/UNSAFE_FilePicker.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/utils/UNSAFE_focusTabUtils/focusUtils" src="./01_schema_and_data_files/focusUtils.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/file-picker-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/RadioSet-94d12876" src="./01_schema_and_data_files/RadioSet-94d12876.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/CheckboxRadioField-1987c75d" src="./01_schema_and_data_files/CheckboxRadioField-1987c75d.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/useCollectionFocusRing-9dab85a9" src="./01_schema_and_data_files/useCollectionFocusRing-9dab85a9.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/collectionUtils-f4de3e13" src="./01_schema_and_data_files/collectionUtils-f4de3e13.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/keys-4755c121" src="./01_schema_and_data_files/keys-4755c121.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/CheckboxRadioFieldStyles.css-681da2d3" src="./01_schema_and_data_files/CheckboxRadioFieldStyles.css-681da2d3.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/CheckboxRadioFieldStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_Checkbox/themes/redwood/CheckboxTheme" src="./01_schema_and_data_files/CheckboxTheme.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_Checkbox/themes/CheckboxStyles.css" src="./01_schema_and_data_files/CheckboxStyles.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/CheckboxStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_Checkbox/themes/redwood/CheckboxBaseTheme.css" src="./01_schema_and_data_files/CheckboxBaseTheme.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_Checkbox/themes/redwood/CheckboxVariants.css" src="./01_schema_and_data_files/CheckboxVariants.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/CheckboxVariants.styles.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/CheckboxRadioLabelValueLayoutStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_TextArea" src="./01_schema_and_data_files/UNSAFE_TextArea.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_TextAreaAutosize" src="./01_schema_and_data_files/UNSAFE_TextAreaAutosize.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/text-area/useTextAreaAutosizePreact" src="./01_schema_and_data_files/useTextAreaAutosizePreact.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="oj-c/text-area/useTextAreaPreact" src="./01_schema_and_data_files/useTextAreaPreact.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/text-area-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/TextArea-0ec1a311" src="./01_schema_and_data_files/TextArea-0ec1a311.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/MaxLengthCounter-9a95922c" src="./01_schema_and_data_files/MaxLengthCounter-9a95922c.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/MaxLengthCounterStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/FilePicker-7e31189e" src="./01_schema_and_data_files/FilePicker-7e31189e.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/filePickerUtils-e4392bf2" src="./01_schema_and_data_files/filePickerUtils-e4392bf2.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_FilePicker/themes/redwood/FilePickerTheme" src="./01_schema_and_data_files/FilePickerTheme.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_FilePicker/themes/FilePickerStyles.css" src="./01_schema_and_data_files/FilePickerStyles.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/FilePickerStyles.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_FilePicker/themes/redwood/FilePickerBaseTheme.css" src="./01_schema_and_data_files/FilePickerBaseTheme.css.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/UNSAFE_FilePicker/themes/redwood/FilePickerVariants.css" src="./01_schema_and_data_files/FilePickerVariants.css.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/FilePickerVariants.styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="@oracle/oraclejet-preact/TextAreaAutosize-8cac0a54" src="./01_schema_and_data_files/TextAreaAutosize-8cac0a54.js.download"></script><style type="text/css" media="screen">
	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion {
		animation: none;
		box-shadow: none;
		overflow: visible;
	}

	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion > .monaco-scrollable-element {
		animation: context-view-menu-motion-open 250ms cubic-bezier(0.22, 1, 0.36, 1) backwards;
		box-shadow: var(--vscode-context-view-menu-motion-shadow);
		transform-origin: top left;
		will-change: opacity;
	}

	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion.right > .monaco-scrollable-element {
		transform-origin: top right;
	}

	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion.top > .monaco-scrollable-element {
		transform-origin: bottom left;
	}

	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion.top.right > .monaco-scrollable-element {
		transform-origin: bottom right;
	}

	.modern-ui.monaco-enable-motion .context-view.context-view-menu-motion.context-view-menu-motion-closing > .monaco-scrollable-element {
		animation: context-view-menu-motion-close var(--vscode-context-view-close-animation-duration) cubic-bezier(0.22, 1, 0.36, 1) both;
		pointer-events: none;
	}

	@keyframes context-view-menu-motion-open {
		0% {
			opacity: 0;
			transform: scale(0.97);
		}

		100% {
			opacity: 1;
			transform: scale(1);
		}
	}

	@keyframes context-view-menu-motion-close {
		0% {
			opacity: var(--vscode-context-view-menu-motion-close-start-opacity, 1);
			transform: var(--vscode-context-view-menu-motion-close-start-transform, scale(1));
		}

		100% {
			opacity: 0;
			transform: scale(0.99);
		}
	}</style><style type="text/css" media="screen" class="monaco-colors">.codicon-add:before { content: '\ea60'; }
.codicon-plus:before { content: '\ea60'; }
.codicon-gist-new:before { content: '\ea60'; }
.codicon-repo-create:before { content: '\ea60'; }
.codicon-lightbulb:before { content: '\ea61'; }
.codicon-light-bulb:before { content: '\ea61'; }
.codicon-repo:before { content: '\ea62'; }
.codicon-repo-delete:before { content: '\ea62'; }
.codicon-gist-fork:before { content: '\ea63'; }
.codicon-repo-forked:before { content: '\ea63'; }
.codicon-git-pull-request:before { content: '\ea64'; }
.codicon-git-pull-request-abandoned:before { content: '\ea64'; }
.codicon-record-keys:before { content: '\ea65'; }
.codicon-keyboard:before { content: '\ea65'; }
.codicon-tag:before { content: '\ea66'; }
.codicon-git-pull-request-label:before { content: '\ea66'; }
.codicon-tag-add:before { content: '\ea66'; }
.codicon-tag-remove:before { content: '\ea66'; }
.codicon-person:before { content: '\ea67'; }
.codicon-person-follow:before { content: '\ea67'; }
.codicon-person-outline:before { content: '\ea67'; }
.codicon-person-filled:before { content: '\ea67'; }
.codicon-source-control:before { content: '\ea68'; }
.codicon-mirror:before { content: '\ea69'; }
.codicon-mirror-public:before { content: '\ea69'; }
.codicon-star:before { content: '\ea6a'; }
.codicon-star-add:before { content: '\ea6a'; }
.codicon-star-delete:before { content: '\ea6a'; }
.codicon-star-empty:before { content: '\ea6a'; }
.codicon-comment:before { content: '\ea6b'; }
.codicon-comment-add:before { content: '\ea6b'; }
.codicon-alert:before { content: '\ea6c'; }
.codicon-warning:before { content: '\ea6c'; }
.codicon-search:before { content: '\ea6d'; }
.codicon-search-save:before { content: '\ea6d'; }
.codicon-log-out:before { content: '\ea6e'; }
.codicon-sign-out:before { content: '\ea6e'; }
.codicon-log-in:before { content: '\ea6f'; }
.codicon-sign-in:before { content: '\ea6f'; }
.codicon-eye:before { content: '\ea70'; }
.codicon-eye-unwatch:before { content: '\ea70'; }
.codicon-eye-watch:before { content: '\ea70'; }
.codicon-circle-filled:before { content: '\ea71'; }
.codicon-primitive-dot:before { content: '\ea71'; }
.codicon-close-dirty:before { content: '\ea71'; }
.codicon-debug-breakpoint:before { content: '\ea71'; }
.codicon-debug-breakpoint-disabled:before { content: '\ea71'; }
.codicon-debug-hint:before { content: '\ea71'; }
.codicon-terminal-decoration-success:before { content: '\ea71'; }
.codicon-primitive-square:before { content: '\ea72'; }
.codicon-edit:before { content: '\ea73'; }
.codicon-pencil:before { content: '\ea73'; }
.codicon-info:before { content: '\ea74'; }
.codicon-issue-opened:before { content: '\ea74'; }
.codicon-gist-private:before { content: '\ea75'; }
.codicon-git-fork-private:before { content: '\ea75'; }
.codicon-lock:before { content: '\ea75'; }
.codicon-mirror-private:before { content: '\ea75'; }
.codicon-close:before { content: '\ea76'; }
.codicon-remove-close:before { content: '\ea76'; }
.codicon-x:before { content: '\ea76'; }
.codicon-repo-sync:before { content: '\ea77'; }
.codicon-sync:before { content: '\ea77'; }
.codicon-clone:before { content: '\ea78'; }
.codicon-desktop-download:before { content: '\ea78'; }
.codicon-beaker:before { content: '\ea79'; }
.codicon-microscope:before { content: '\ea79'; }
.codicon-vm:before { content: '\ea7a'; }
.codicon-device-desktop:before { content: '\ea7a'; }
.codicon-file:before { content: '\ea7b'; }
.codicon-more:before { content: '\ea7c'; }
.codicon-ellipsis:before { content: '\ea7c'; }
.codicon-kebab-horizontal:before { content: '\ea7c'; }
.codicon-mail-reply:before { content: '\ea7d'; }
.codicon-reply:before { content: '\ea7d'; }
.codicon-organization:before { content: '\ea7e'; }
.codicon-organization-filled:before { content: '\ea7e'; }
.codicon-organization-outline:before { content: '\ea7e'; }
.codicon-new-file:before { content: '\ea7f'; }
.codicon-file-add:before { content: '\ea7f'; }
.codicon-new-folder:before { content: '\ea80'; }
.codicon-file-directory-create:before { content: '\ea80'; }
.codicon-trash:before { content: '\ea81'; }
.codicon-trashcan:before { content: '\ea81'; }
.codicon-history:before { content: '\ea82'; }
.codicon-clock:before { content: '\ea82'; }
.codicon-folder:before { content: '\ea83'; }
.codicon-file-directory:before { content: '\ea83'; }
.codicon-symbol-folder:before { content: '\ea83'; }
.codicon-logo-github:before { content: '\ea84'; }
.codicon-mark-github:before { content: '\ea84'; }
.codicon-github:before { content: '\ea84'; }
.codicon-terminal:before { content: '\ea85'; }
.codicon-console:before { content: '\ea85'; }
.codicon-repl:before { content: '\ea85'; }
.codicon-zap:before { content: '\ea86'; }
.codicon-symbol-event:before { content: '\ea86'; }
.codicon-error:before { content: '\ea87'; }
.codicon-stop:before { content: '\ea87'; }
.codicon-variable:before { content: '\ea88'; }
.codicon-symbol-variable:before { content: '\ea88'; }
.codicon-array:before { content: '\ea8a'; }
.codicon-symbol-array:before { content: '\ea8a'; }
.codicon-symbol-module:before { content: '\ea8b'; }
.codicon-symbol-package:before { content: '\ea8b'; }
.codicon-symbol-namespace:before { content: '\ea8b'; }
.codicon-symbol-object:before { content: '\ea8b'; }
.codicon-symbol-method:before { content: '\ea8c'; }
.codicon-symbol-function:before { content: '\ea8c'; }
.codicon-symbol-constructor:before { content: '\ea8c'; }
.codicon-symbol-boolean:before { content: '\ea8f'; }
.codicon-symbol-null:before { content: '\ea8f'; }
.codicon-symbol-numeric:before { content: '\ea90'; }
.codicon-symbol-number:before { content: '\ea90'; }
.codicon-symbol-structure:before { content: '\ea91'; }
.codicon-symbol-struct:before { content: '\ea91'; }
.codicon-symbol-parameter:before { content: '\ea92'; }
.codicon-symbol-type-parameter:before { content: '\ea92'; }
.codicon-symbol-key:before { content: '\ea93'; }
.codicon-symbol-text:before { content: '\ea93'; }
.codicon-symbol-reference:before { content: '\ea94'; }
.codicon-go-to-file:before { content: '\ea94'; }
.codicon-symbol-enum:before { content: '\ea95'; }
.codicon-symbol-value:before { content: '\ea95'; }
.codicon-symbol-ruler:before { content: '\ea96'; }
.codicon-symbol-unit:before { content: '\ea96'; }
.codicon-activate-breakpoints:before { content: '\ea97'; }
.codicon-archive:before { content: '\ea98'; }
.codicon-arrow-both:before { content: '\ea99'; }
.codicon-arrow-down:before { content: '\ea9a'; }
.codicon-arrow-left:before { content: '\ea9b'; }
.codicon-arrow-right:before { content: '\ea9c'; }
.codicon-arrow-small-down:before { content: '\ea9d'; }
.codicon-arrow-small-left:before { content: '\ea9e'; }
.codicon-arrow-small-right:before { content: '\ea9f'; }
.codicon-arrow-small-up:before { content: '\eaa0'; }
.codicon-arrow-up:before { content: '\eaa1'; }
.codicon-bell:before { content: '\eaa2'; }
.codicon-bold:before { content: '\eaa3'; }
.codicon-book:before { content: '\eaa4'; }
.codicon-bookmark:before { content: '\eaa5'; }
.codicon-debug-breakpoint-conditional-unverified:before { content: '\eaa6'; }
.codicon-debug-breakpoint-conditional:before { content: '\eaa7'; }
.codicon-debug-breakpoint-conditional-disabled:before { content: '\eaa7'; }
.codicon-debug-breakpoint-data-unverified:before { content: '\eaa8'; }
.codicon-debug-breakpoint-data:before { content: '\eaa9'; }
.codicon-debug-breakpoint-data-disabled:before { content: '\eaa9'; }
.codicon-debug-breakpoint-log-unverified:before { content: '\eaaa'; }
.codicon-debug-breakpoint-log:before { content: '\eaab'; }
.codicon-debug-breakpoint-log-disabled:before { content: '\eaab'; }
.codicon-briefcase:before { content: '\eaac'; }
.codicon-broadcast:before { content: '\eaad'; }
.codicon-browser:before { content: '\eaae'; }
.codicon-bug:before { content: '\eaaf'; }
.codicon-calendar:before { content: '\eab0'; }
.codicon-case-sensitive:before { content: '\eab1'; }
.codicon-check:before { content: '\eab2'; }
.codicon-checklist:before { content: '\eab3'; }
.codicon-chevron-down:before { content: '\eab4'; }
.codicon-chevron-left:before { content: '\eab5'; }
.codicon-chevron-right:before { content: '\eab6'; }
.codicon-chevron-up:before { content: '\eab7'; }
.codicon-chrome-close:before { content: '\eab8'; }
.codicon-chrome-maximize:before { content: '\eab9'; }
.codicon-chrome-minimize:before { content: '\eaba'; }
.codicon-chrome-restore:before { content: '\eabb'; }
.codicon-circle-outline:before { content: '\eabc'; }
.codicon-circle:before { content: '\eabc'; }
.codicon-debug-breakpoint-unverified:before { content: '\eabc'; }
.codicon-terminal-decoration-incomplete:before { content: '\eabc'; }
.codicon-circle-slash:before { content: '\eabd'; }
.codicon-circuit-board:before { content: '\eabe'; }
.codicon-clear-all:before { content: '\eabf'; }
.codicon-clippy:before { content: '\eac0'; }
.codicon-close-all:before { content: '\eac1'; }
.codicon-cloud-download:before { content: '\eac2'; }
.codicon-cloud-upload:before { content: '\eac3'; }
.codicon-code:before { content: '\eac4'; }
.codicon-collapse-all:before { content: '\eac5'; }
.codicon-color-mode:before { content: '\eac6'; }
.codicon-comment-discussion:before { content: '\eac7'; }
.codicon-credit-card:before { content: '\eac9'; }
.codicon-dash:before { content: '\eacc'; }
.codicon-dashboard:before { content: '\eacd'; }
.codicon-database:before { content: '\eace'; }
.codicon-debug-continue:before { content: '\eacf'; }
.codicon-debug-disconnect:before { content: '\ead0'; }
.codicon-debug-pause:before { content: '\ead1'; }
.codicon-debug-restart:before { content: '\ead2'; }
.codicon-debug-start:before { content: '\ead3'; }
.codicon-debug-step-into:before { content: '\ead4'; }
.codicon-debug-step-out:before { content: '\ead5'; }
.codicon-debug-step-over:before { content: '\ead6'; }
.codicon-debug-stop:before { content: '\ead7'; }
.codicon-debug:before { content: '\ead8'; }
.codicon-device-camera-video:before { content: '\ead9'; }
.codicon-device-camera:before { content: '\eada'; }
.codicon-device-mobile:before { content: '\eadb'; }
.codicon-diff-added:before { content: '\eadc'; }
.codicon-diff-ignored:before { content: '\eadd'; }
.codicon-diff-modified:before { content: '\eade'; }
.codicon-diff-removed:before { content: '\eadf'; }
.codicon-diff-renamed:before { content: '\eae0'; }
.codicon-diff:before { content: '\eae1'; }
.codicon-diff-sidebyside:before { content: '\eae1'; }
.codicon-discard:before { content: '\eae2'; }
.codicon-editor-layout:before { content: '\eae3'; }
.codicon-empty-window:before { content: '\eae4'; }
.codicon-exclude:before { content: '\eae5'; }
.codicon-extensions:before { content: '\eae6'; }
.codicon-eye-closed:before { content: '\eae7'; }
.codicon-file-binary:before { content: '\eae8'; }
.codicon-file-code:before { content: '\eae9'; }
.codicon-file-media:before { content: '\eaea'; }
.codicon-file-pdf:before { content: '\eaeb'; }
.codicon-file-submodule:before { content: '\eaec'; }
.codicon-file-symlink-directory:before { content: '\eaed'; }
.codicon-file-symlink-file:before { content: '\eaee'; }
.codicon-file-zip:before { content: '\eaef'; }
.codicon-files:before { content: '\eaf0'; }
.codicon-filter:before { content: '\eaf1'; }
.codicon-flame:before { content: '\eaf2'; }
.codicon-fold-down:before { content: '\eaf3'; }
.codicon-fold-up:before { content: '\eaf4'; }
.codicon-fold:before { content: '\eaf5'; }
.codicon-folder-active:before { content: '\eaf6'; }
.codicon-folder-opened:before { content: '\eaf7'; }
.codicon-gear:before { content: '\eaf8'; }
.codicon-gift:before { content: '\eaf9'; }
.codicon-gist-secret:before { content: '\eafa'; }
.codicon-gist:before { content: '\eafb'; }
.codicon-git-commit:before { content: '\eafc'; }
.codicon-git-compare:before { content: '\eafd'; }
.codicon-compare-changes:before { content: '\eafd'; }
.codicon-git-merge:before { content: '\eafe'; }
.codicon-github-action:before { content: '\eaff'; }
.codicon-github-alt:before { content: '\eb00'; }
.codicon-globe:before { content: '\eb01'; }
.codicon-grabber:before { content: '\eb02'; }
.codicon-graph:before { content: '\eb03'; }
.codicon-gripper:before { content: '\eb04'; }
.codicon-heart:before { content: '\eb05'; }
.codicon-home:before { content: '\eb06'; }
.codicon-horizontal-rule:before { content: '\eb07'; }
.codicon-hubot:before { content: '\eb08'; }
.codicon-inbox:before { content: '\eb09'; }
.codicon-issue-reopened:before { content: '\eb0b'; }
.codicon-issues:before { content: '\eb0c'; }
.codicon-italic:before { content: '\eb0d'; }
.codicon-jersey:before { content: '\eb0e'; }
.codicon-json:before { content: '\eb0f'; }
.codicon-bracket:before { content: '\eb0f'; }
.codicon-kebab-vertical:before { content: '\eb10'; }
.codicon-key:before { content: '\eb11'; }
.codicon-law:before { content: '\eb12'; }
.codicon-lightbulb-autofix:before { content: '\eb13'; }
.codicon-link-external:before { content: '\eb14'; }
.codicon-link:before { content: '\eb15'; }
.codicon-list-ordered:before { content: '\eb16'; }
.codicon-list-unordered:before { content: '\eb17'; }
.codicon-live-share:before { content: '\eb18'; }
.codicon-loading:before { content: '\eb19'; }
.codicon-location:before { content: '\eb1a'; }
.codicon-mail-read:before { content: '\eb1b'; }
.codicon-mail:before { content: '\eb1c'; }
.codicon-markdown:before { content: '\eb1d'; }
.codicon-megaphone:before { content: '\eb1e'; }
.codicon-mention:before { content: '\eb1f'; }
.codicon-milestone:before { content: '\eb20'; }
.codicon-git-pull-request-milestone:before { content: '\eb20'; }
.codicon-mortar-board:before { content: '\eb21'; }
.codicon-move:before { content: '\eb22'; }
.codicon-multiple-windows:before { content: '\eb23'; }
.codicon-mute:before { content: '\eb24'; }
.codicon-no-newline:before { content: '\eb25'; }
.codicon-note:before { content: '\eb26'; }
.codicon-octoface:before { content: '\eb27'; }
.codicon-open-preview:before { content: '\eb28'; }
.codicon-package:before { content: '\eb29'; }
.codicon-paintcan:before { content: '\eb2a'; }
.codicon-pin:before { content: '\eb2b'; }
.codicon-play:before { content: '\eb2c'; }
.codicon-run:before { content: '\eb2c'; }
.codicon-plug:before { content: '\eb2d'; }
.codicon-preserve-case:before { content: '\eb2e'; }
.codicon-preview:before { content: '\eb2f'; }
.codicon-project:before { content: '\eb30'; }
.codicon-pulse:before { content: '\eb31'; }
.codicon-question:before { content: '\eb32'; }
.codicon-quote:before { content: '\eb33'; }
.codicon-radio-tower:before { content: '\eb34'; }
.codicon-reactions:before { content: '\eb35'; }
.codicon-references:before { content: '\eb36'; }
.codicon-refresh:before { content: '\eb37'; }
.codicon-regex:before { content: '\eb38'; }
.codicon-remote-explorer:before { content: '\eb39'; }
.codicon-remote:before { content: '\eb3a'; }
.codicon-remove:before { content: '\eb3b'; }
.codicon-replace-all:before { content: '\eb3c'; }
.codicon-replace:before { content: '\eb3d'; }
.codicon-repo-clone:before { content: '\eb3e'; }
.codicon-repo-force-push:before { content: '\eb3f'; }
.codicon-repo-pull:before { content: '\eb40'; }
.codicon-repo-push:before { content: '\eb41'; }
.codicon-report:before { content: '\eb42'; }
.codicon-request-changes:before { content: '\eb43'; }
.codicon-rocket:before { content: '\eb44'; }
.codicon-root-folder-opened:before { content: '\eb45'; }
.codicon-root-folder:before { content: '\eb46'; }
.codicon-rss:before { content: '\eb47'; }
.codicon-ruby:before { content: '\eb48'; }
.codicon-save-all:before { content: '\eb49'; }
.codicon-save-as:before { content: '\eb4a'; }
.codicon-save:before { content: '\eb4b'; }
.codicon-screen-full:before { content: '\eb4c'; }
.codicon-screen-normal:before { content: '\eb4d'; }
.codicon-search-stop:before { content: '\eb4e'; }
.codicon-server:before { content: '\eb50'; }
.codicon-settings-gear:before { content: '\eb51'; }
.codicon-settings:before { content: '\eb52'; }
.codicon-shield:before { content: '\eb53'; }
.codicon-smiley:before { content: '\eb54'; }
.codicon-sort-precedence:before { content: '\eb55'; }
.codicon-split-horizontal:before { content: '\eb56'; }
.codicon-split-vertical:before { content: '\eb57'; }
.codicon-squirrel:before { content: '\eb58'; }
.codicon-star-full:before { content: '\eb59'; }
.codicon-star-half:before { content: '\eb5a'; }
.codicon-symbol-class:before { content: '\eb5b'; }
.codicon-symbol-color:before { content: '\eb5c'; }
.codicon-symbol-constant:before { content: '\eb5d'; }
.codicon-symbol-enum-member:before { content: '\eb5e'; }
.codicon-symbol-field:before { content: '\eb5f'; }
.codicon-symbol-file:before { content: '\eb60'; }
.codicon-symbol-interface:before { content: '\eb61'; }
.codicon-symbol-keyword:before { content: '\eb62'; }
.codicon-symbol-misc:before { content: '\eb63'; }
.codicon-symbol-operator:before { content: '\eb64'; }
.codicon-symbol-property:before { content: '\eb65'; }
.codicon-wrench:before { content: '\eb65'; }
.codicon-wrench-subaction:before { content: '\eb65'; }
.codicon-symbol-snippet:before { content: '\eb66'; }
.codicon-tasklist:before { content: '\eb67'; }
.codicon-telescope:before { content: '\eb68'; }
.codicon-text-size:before { content: '\eb69'; }
.codicon-three-bars:before { content: '\eb6a'; }
.codicon-thumbsdown:before { content: '\eb6b'; }
.codicon-thumbsup:before { content: '\eb6c'; }
.codicon-tools:before { content: '\eb6d'; }
.codicon-triangle-down:before { content: '\eb6e'; }
.codicon-triangle-left:before { content: '\eb6f'; }
.codicon-triangle-right:before { content: '\eb70'; }
.codicon-triangle-up:before { content: '\eb71'; }
.codicon-twitter:before { content: '\eb72'; }
.codicon-unfold:before { content: '\eb73'; }
.codicon-unlock:before { content: '\eb74'; }
.codicon-unmute:before { content: '\eb75'; }
.codicon-unverified:before { content: '\eb76'; }
.codicon-verified:before { content: '\eb77'; }
.codicon-versions:before { content: '\eb78'; }
.codicon-vm-active:before { content: '\eb79'; }
.codicon-vm-outline:before { content: '\eb7a'; }
.codicon-vm-running:before { content: '\eb7b'; }
.codicon-watch:before { content: '\eb7c'; }
.codicon-whitespace:before { content: '\eb7d'; }
.codicon-whole-word:before { content: '\eb7e'; }
.codicon-window:before { content: '\eb7f'; }
.codicon-word-wrap:before { content: '\eb80'; }
.codicon-zoom-in:before { content: '\eb81'; }
.codicon-zoom-out:before { content: '\eb82'; }
.codicon-list-filter:before { content: '\eb83'; }
.codicon-list-flat:before { content: '\eb84'; }
.codicon-list-selection:before { content: '\eb85'; }
.codicon-selection:before { content: '\eb85'; }
.codicon-list-tree:before { content: '\eb86'; }
.codicon-debug-breakpoint-function-unverified:before { content: '\eb87'; }
.codicon-debug-breakpoint-function:before { content: '\eb88'; }
.codicon-debug-breakpoint-function-disabled:before { content: '\eb88'; }
.codicon-debug-stackframe-active:before { content: '\eb89'; }
.codicon-circle-small-filled:before { content: '\eb8a'; }
.codicon-debug-stackframe-dot:before { content: '\eb8a'; }
.codicon-terminal-decoration-mark:before { content: '\eb8a'; }
.codicon-debug-stackframe:before { content: '\eb8b'; }
.codicon-debug-stackframe-focused:before { content: '\eb8b'; }
.codicon-debug-breakpoint-unsupported:before { content: '\eb8c'; }
.codicon-symbol-string:before { content: '\eb8d'; }
.codicon-debug-reverse-continue:before { content: '\eb8e'; }
.codicon-debug-step-back:before { content: '\eb8f'; }
.codicon-debug-restart-frame:before { content: '\eb90'; }
.codicon-debug-alt:before { content: '\eb91'; }
.codicon-call-incoming:before { content: '\eb92'; }
.codicon-call-outgoing:before { content: '\eb93'; }
.codicon-menu:before { content: '\eb94'; }
.codicon-expand-all:before { content: '\eb95'; }
.codicon-feedback:before { content: '\eb96'; }
.codicon-git-pull-request-reviewer:before { content: '\eb96'; }
.codicon-group-by-ref-type:before { content: '\eb97'; }
.codicon-ungroup-by-ref-type:before { content: '\eb98'; }
.codicon-account:before { content: '\eb99'; }
.codicon-git-pull-request-assignee:before { content: '\eb99'; }
.codicon-bell-dot:before { content: '\eb9a'; }
.codicon-debug-console:before { content: '\eb9b'; }
.codicon-library:before { content: '\eb9c'; }
.codicon-output:before { content: '\eb9d'; }
.codicon-run-all:before { content: '\eb9e'; }
.codicon-sync-ignored:before { content: '\eb9f'; }
.codicon-pinned:before { content: '\eba0'; }
.codicon-github-inverted:before { content: '\eba1'; }
.codicon-server-process:before { content: '\eba2'; }
.codicon-server-environment:before { content: '\eba3'; }
.codicon-pass:before { content: '\eba4'; }
.codicon-issue-closed:before { content: '\eba4'; }
.codicon-stop-circle:before { content: '\eba5'; }
.codicon-play-circle:before { content: '\eba6'; }
.codicon-record:before { content: '\eba7'; }
.codicon-debug-alt-small:before { content: '\eba8'; }
.codicon-vm-connect:before { content: '\eba9'; }
.codicon-cloud:before { content: '\ebaa'; }
.codicon-merge:before { content: '\ebab'; }
.codicon-export:before { content: '\ebac'; }
.codicon-graph-left:before { content: '\ebad'; }
.codicon-magnet:before { content: '\ebae'; }
.codicon-notebook:before { content: '\ebaf'; }
.codicon-redo:before { content: '\ebb0'; }
.codicon-check-all:before { content: '\ebb1'; }
.codicon-pinned-dirty:before { content: '\ebb2'; }
.codicon-pass-filled:before { content: '\ebb3'; }
.codicon-circle-large-filled:before { content: '\ebb4'; }
.codicon-circle-large:before { content: '\ebb5'; }
.codicon-circle-large-outline:before { content: '\ebb5'; }
.codicon-combine:before { content: '\ebb6'; }
.codicon-gather:before { content: '\ebb6'; }
.codicon-table:before { content: '\ebb7'; }
.codicon-variable-group:before { content: '\ebb8'; }
.codicon-type-hierarchy:before { content: '\ebb9'; }
.codicon-type-hierarchy-sub:before { content: '\ebba'; }
.codicon-type-hierarchy-super:before { content: '\ebbb'; }
.codicon-git-pull-request-create:before { content: '\ebbc'; }
.codicon-run-above:before { content: '\ebbd'; }
.codicon-run-below:before { content: '\ebbe'; }
.codicon-notebook-template:before { content: '\ebbf'; }
.codicon-debug-rerun:before { content: '\ebc0'; }
.codicon-workspace-trusted:before { content: '\ebc1'; }
.codicon-workspace-untrusted:before { content: '\ebc2'; }
.codicon-workspace-unknown:before { content: '\ebc3'; }
.codicon-terminal-cmd:before { content: '\ebc4'; }
.codicon-terminal-debian:before { content: '\ebc5'; }
.codicon-terminal-linux:before { content: '\ebc6'; }
.codicon-terminal-powershell:before { content: '\ebc7'; }
.codicon-terminal-tmux:before { content: '\ebc8'; }
.codicon-terminal-ubuntu:before { content: '\ebc9'; }
.codicon-terminal-bash:before { content: '\ebca'; }
.codicon-arrow-swap:before { content: '\ebcb'; }
.codicon-copy:before { content: '\ebcc'; }
.codicon-person-add:before { content: '\ebcd'; }
.codicon-filter-filled:before { content: '\ebce'; }
.codicon-wand:before { content: '\ebcf'; }
.codicon-debug-line-by-line:before { content: '\ebd0'; }
.codicon-inspect:before { content: '\ebd1'; }
.codicon-layers:before { content: '\ebd2'; }
.codicon-layers-dot:before { content: '\ebd3'; }
.codicon-layers-active:before { content: '\ebd4'; }
.codicon-compass:before { content: '\ebd5'; }
.codicon-compass-dot:before { content: '\ebd6'; }
.codicon-compass-active:before { content: '\ebd7'; }
.codicon-azure:before { content: '\ebd8'; }
.codicon-issue-draft:before { content: '\ebd9'; }
.codicon-git-pull-request-closed:before { content: '\ebda'; }
.codicon-git-pull-request-draft:before { content: '\ebdb'; }
.codicon-debug-all:before { content: '\ebdc'; }
.codicon-debug-coverage:before { content: '\ebdd'; }
.codicon-run-errors:before { content: '\ebde'; }
.codicon-folder-library:before { content: '\ebdf'; }
.codicon-debug-continue-small:before { content: '\ebe0'; }
.codicon-beaker-stop:before { content: '\ebe1'; }
.codicon-graph-line:before { content: '\ebe2'; }
.codicon-graph-scatter:before { content: '\ebe3'; }
.codicon-pie-chart:before { content: '\ebe4'; }
.codicon-bracket-dot:before { content: '\ebe5'; }
.codicon-bracket-error:before { content: '\ebe6'; }
.codicon-lock-small:before { content: '\ebe7'; }
.codicon-azure-devops:before { content: '\ebe8'; }
.codicon-verified-filled:before { content: '\ebe9'; }
.codicon-newline:before { content: '\ebea'; }
.codicon-layout:before { content: '\ebeb'; }
.codicon-layout-activitybar-left:before { content: '\ebec'; }
.codicon-layout-activitybar-right:before { content: '\ebed'; }
.codicon-layout-panel-left:before { content: '\ebee'; }
.codicon-layout-panel-center:before { content: '\ebef'; }
.codicon-layout-panel-justify:before { content: '\ebf0'; }
.codicon-layout-panel-right:before { content: '\ebf1'; }
.codicon-layout-panel:before { content: '\ebf2'; }
.codicon-layout-sidebar-left:before { content: '\ebf3'; }
.codicon-layout-sidebar-right:before { content: '\ebf4'; }
.codicon-layout-statusbar:before { content: '\ebf5'; }
.codicon-layout-menubar:before { content: '\ebf6'; }
.codicon-layout-centered:before { content: '\ebf7'; }
.codicon-target:before { content: '\ebf8'; }
.codicon-indent:before { content: '\ebf9'; }
.codicon-record-small:before { content: '\ebfa'; }
.codicon-error-small:before { content: '\ebfb'; }
.codicon-terminal-decoration-error:before { content: '\ebfb'; }
.codicon-arrow-circle-down:before { content: '\ebfc'; }
.codicon-arrow-circle-left:before { content: '\ebfd'; }
.codicon-arrow-circle-right:before { content: '\ebfe'; }
.codicon-arrow-circle-up:before { content: '\ebff'; }
.codicon-layout-sidebar-right-off:before { content: '\ec00'; }
.codicon-layout-panel-off:before { content: '\ec01'; }
.codicon-layout-sidebar-left-off:before { content: '\ec02'; }
.codicon-blank:before { content: '\ec03'; }
.codicon-heart-filled:before { content: '\ec04'; }
.codicon-map:before { content: '\ec05'; }
.codicon-map-horizontal:before { content: '\ec05'; }
.codicon-fold-horizontal:before { content: '\ec05'; }
.codicon-map-filled:before { content: '\ec06'; }
.codicon-map-horizontal-filled:before { content: '\ec06'; }
.codicon-fold-horizontal-filled:before { content: '\ec06'; }
.codicon-circle-small:before { content: '\ec07'; }
.codicon-bell-slash:before { content: '\ec08'; }
.codicon-bell-slash-dot:before { content: '\ec09'; }
.codicon-comment-unresolved:before { content: '\ec0a'; }
.codicon-git-pull-request-go-to-changes:before { content: '\ec0b'; }
.codicon-git-pull-request-new-changes:before { content: '\ec0c'; }
.codicon-search-fuzzy:before { content: '\ec0d'; }
.codicon-comment-draft:before { content: '\ec0e'; }
.codicon-send:before { content: '\ec0f'; }
.codicon-sparkle:before { content: '\ec10'; }
.codicon-insert:before { content: '\ec11'; }
.codicon-mic:before { content: '\ec12'; }
.codicon-thumbsdown-filled:before { content: '\ec13'; }
.codicon-thumbsup-filled:before { content: '\ec14'; }
.codicon-coffee:before { content: '\ec15'; }
.codicon-snake:before { content: '\ec16'; }
.codicon-game:before { content: '\ec17'; }
.codicon-vr:before { content: '\ec18'; }
.codicon-chip:before { content: '\ec19'; }
.codicon-piano:before { content: '\ec1a'; }
.codicon-music:before { content: '\ec1b'; }
.codicon-mic-filled:before { content: '\ec1c'; }
.codicon-repo-fetch:before { content: '\ec1d'; }
.codicon-copilot:before { content: '\ec1e'; }
.codicon-lightbulb-sparkle:before { content: '\ec1f'; }
.codicon-robot:before { content: '\ec20'; }
.codicon-sparkle-filled:before { content: '\ec21'; }
.codicon-diff-single:before { content: '\ec22'; }
.codicon-diff-multiple:before { content: '\ec23'; }
.codicon-surround-with:before { content: '\ec24'; }
.codicon-share:before { content: '\ec25'; }
.codicon-git-stash:before { content: '\ec26'; }
.codicon-git-stash-apply:before { content: '\ec27'; }
.codicon-git-stash-pop:before { content: '\ec28'; }
.codicon-vscode:before { content: '\ec29'; }
.codicon-vscode-insiders:before { content: '\ec2a'; }
.codicon-code-oss:before { content: '\ec2b'; }
.codicon-run-coverage:before { content: '\ec2c'; }
.codicon-run-all-coverage:before { content: '\ec2d'; }
.codicon-coverage:before { content: '\ec2e'; }
.codicon-github-project:before { content: '\ec2f'; }
.codicon-map-vertical:before { content: '\ec30'; }
.codicon-fold-vertical:before { content: '\ec30'; }
.codicon-map-vertical-filled:before { content: '\ec31'; }
.codicon-fold-vertical-filled:before { content: '\ec31'; }
.codicon-go-to-search:before { content: '\ec32'; }
.codicon-percentage:before { content: '\ec33'; }
.codicon-sort-percentage:before { content: '\ec33'; }
.codicon-attach:before { content: '\ec34'; }
.codicon-go-to-editing-session:before { content: '\ec35'; }
.codicon-edit-session:before { content: '\ec36'; }
.codicon-code-review:before { content: '\ec37'; }
.codicon-copilot-warning:before { content: '\ec38'; }
.codicon-python:before { content: '\ec39'; }
.codicon-copilot-large:before { content: '\ec3a'; }
.codicon-copilot-warning-large:before { content: '\ec3b'; }
.codicon-keyboard-tab:before { content: '\ec3c'; }
.codicon-copilot-blocked:before { content: '\ec3d'; }
.codicon-copilot-not-connected:before { content: '\ec3e'; }
.codicon-flag:before { content: '\ec3f'; }
.codicon-lightbulb-empty:before { content: '\ec40'; }
.codicon-symbol-method-arrow:before { content: '\ec41'; }
.codicon-copilot-unavailable:before { content: '\ec42'; }
.codicon-repo-pinned:before { content: '\ec43'; }
.codicon-keyboard-tab-above:before { content: '\ec44'; }
.codicon-keyboard-tab-below:before { content: '\ec45'; }
.codicon-git-pull-request-done:before { content: '\ec46'; }
.codicon-mcp:before { content: '\ec47'; }
.codicon-extensions-large:before { content: '\ec48'; }
.codicon-layout-panel-dock:before { content: '\ec49'; }
.codicon-layout-sidebar-left-dock:before { content: '\ec4a'; }
.codicon-layout-sidebar-right-dock:before { content: '\ec4b'; }
.codicon-copilot-in-progress:before { content: '\ec4c'; }
.codicon-copilot-error:before { content: '\ec4d'; }
.codicon-copilot-success:before { content: '\ec4e'; }
.codicon-chat-sparkle:before { content: '\ec4f'; }
.codicon-search-sparkle:before { content: '\ec50'; }
.codicon-edit-sparkle:before { content: '\ec51'; }
.codicon-copilot-snooze:before { content: '\ec52'; }
.codicon-send-to-remote-agent:before { content: '\ec53'; }
.codicon-comment-discussion-sparkle:before { content: '\ec54'; }
.codicon-chat-sparkle-warning:before { content: '\ec55'; }
.codicon-chat-sparkle-error:before { content: '\ec56'; }
.codicon-collection:before { content: '\ec57'; }
.codicon-new-collection:before { content: '\ec58'; }
.codicon-thinking:before { content: '\ec59'; }
.codicon-build:before { content: '\ec5a'; }
.codicon-comment-discussion-quote:before { content: '\ec5b'; }
.codicon-cursor:before { content: '\ec5c'; }
.codicon-eraser:before { content: '\ec5d'; }
.codicon-file-text:before { content: '\ec5e'; }
.codicon-quotes:before { content: '\ec60'; }
.codicon-rename:before { content: '\ec61'; }
.codicon-run-with-deps:before { content: '\ec62'; }
.codicon-debug-connected:before { content: '\ec63'; }
.codicon-strikethrough:before { content: '\ec64'; }
.codicon-open-in-product:before { content: '\ec65'; }
.codicon-index-zero:before { content: '\ec66'; }
.codicon-agent:before { content: '\ec67'; }
.codicon-edit-code:before { content: '\ec68'; }
.codicon-repo-selected:before { content: '\ec69'; }
.codicon-skip:before { content: '\ec6a'; }
.codicon-merge-into:before { content: '\ec6b'; }
.codicon-git-branch-changes:before { content: '\ec6c'; }
.codicon-git-branch-staged-changes:before { content: '\ec6d'; }
.codicon-git-branch-conflicts:before { content: '\ec6e'; }
.codicon-git-branch:before { content: '\ec6f'; }
.codicon-git-branch-create:before { content: '\ec6f'; }
.codicon-git-branch-delete:before { content: '\ec6f'; }
.codicon-search-large:before { content: '\ec70'; }
.codicon-terminal-git-bash:before { content: '\ec71'; }
.codicon-window-active:before { content: '\ec72'; }
.codicon-forward:before { content: '\ec73'; }
.codicon-download:before { content: '\ec74'; }
.codicon-clockface:before { content: '\ec75'; }
.codicon-unarchive:before { content: '\ec76'; }
.codicon-session-in-progress:before { content: '\ec77'; }
.codicon-collection-small:before { content: '\ec78'; }
.codicon-vm-small:before { content: '\ec79'; }
.codicon-cloud-small:before { content: '\ec7a'; }
.codicon-add-small:before { content: '\ec7b'; }
.codicon-remove-small:before { content: '\ec7c'; }
.codicon-worktree-small:before { content: '\ec7d'; }
.codicon-worktree:before { content: '\ec7e'; }
.codicon-screen-cut:before { content: '\ec7f'; }
.codicon-ask:before { content: '\ec80'; }
.codicon-openai:before { content: '\ec81'; }
.codicon-claude:before { content: '\ec82'; }
.codicon-open-in-window:before { content: '\ec83'; }
.codicon-new-session:before { content: '\ec84'; }
.codicon-terminal-secure:before { content: '\ec85'; }
.codicon-chat-import:before { content: '\ec86'; }
.codicon-chat-export:before { content: '\ec87'; }
.codicon-share-window:before { content: '\ec88'; }
.codicon-circle-slash-compact:before { content: '\ec89'; }
.codicon-copilot-compact:before { content: '\ec8a'; }
.codicon-folder-opened-compact:before { content: '\ec8b'; }
.codicon-folder-compact:before { content: '\ec8c'; }
.codicon-gear-compact:before { content: '\ec8d'; }
.codicon-git-branch-compact:before { content: '\ec8e'; }
.codicon-library-compact:before { content: '\ec8f'; }
.codicon-record-keys-compact:before { content: '\ec90'; }
.codicon-remote-compact:before { content: '\ec91'; }
.codicon-repo-forked-compact:before { content: '\ec92'; }
.codicon-repo-compact:before { content: '\ec93'; }
.codicon-shield-compact:before { content: '\ec94'; }
.codicon-sparkle-compact:before { content: '\ec95'; }
.codicon-symbol-color-compact:before { content: '\ec96'; }
.codicon-window-compact:before { content: '\ec97'; }
.codicon-error-compact:before { content: '\ec98'; }
.codicon-warning-compact:before { content: '\ec99'; }
.codicon-pass-compact:before { content: '\ec9a'; }
.codicon-important:before { content: '\ec9b'; }
.codicon-important-compact:before { content: '\ec9c'; }
.codicon-rocket-compact:before { content: '\ec9d'; }
.codicon-unpin:before { content: '\ec9e'; }
.codicon-add-compact:before { content: '\ec9f'; }
.codicon-attach-compact:before { content: '\eca0'; }
.codicon-beaker-compact:before { content: '\eca1'; }
.codicon-check-compact:before { content: '\eca2'; }
.codicon-checklist-compact:before { content: '\eca3'; }
.codicon-chevron-down-compact:before { content: '\eca4'; }
.codicon-chevron-left-compact:before { content: '\eca5'; }
.codicon-chevron-right-compact:before { content: '\eca6'; }
.codicon-chevron-up-compact:before { content: '\eca7'; }
.codicon-circle-filled-compact:before { content: '\eca8'; }
.codicon-circle-small-filled-compact:before { content: '\eca9'; }
.codicon-close-compact:before { content: '\ecaa'; }
.codicon-collapse-all-compact:before { content: '\ecab'; }
.codicon-comment-compact:before { content: '\ecac'; }
.codicon-comment-unresolved-compact:before { content: '\ecad'; }
.codicon-debug-connected-compact:before { content: '\ecae'; }
.codicon-debug-disconnect-compact:before { content: '\ecaf'; }
.codicon-edit-compact:before { content: '\ecb0'; }
.codicon-file-media-compact:before { content: '\ecb1'; }
.codicon-git-fetch:before { content: '\ec1d'; }
.codicon-lightbulb-compact:before { content: '\ecb3'; }
.codicon-loading-compact:before { content: '\ecb4'; }
.codicon-pass-filled-compact:before { content: '\ecb5'; }
.codicon-project-compact:before { content: '\ecb6'; }
.codicon-refresh-compact:before { content: '\ecb7'; }
.codicon-search-compact:before { content: '\ecb8'; }
.codicon-session-in-progress-compact:before { content: '\ecb9'; }
.codicon-sync-compact:before { content: '\ecba'; }
.codicon-terminal-compact:before { content: '\ecbb'; }
.codicon-vm-pending:before { content: '\ecbc'; }
.codicon-worktree-compact:before { content: '\ecbd'; }
.codicon-developer-tools:before { content: '\ecbe'; }
.codicon-cloud-compact:before { content: '\ecbf'; }
.codicon-agent-compact:before { content: '\ecc0'; }
.codicon-ask-compact:before { content: '\ecc1'; }
.codicon-settings-compact:before { content: '\ecc2'; }
.codicon-vm-compact:before { content: '\ecc3'; }
.codicon-run-compact:before { content: '\ecc4'; }
.codicon-git-pull-request-comment:before { content: '\ecc5'; }
.codicon-git-pull-request-error:before { content: '\ecc6'; }
.codicon-right-panel-hide:before { content: '\ecc7'; }
.codicon-right-panel-show:before { content: '\ecc8'; }
.codicon-vscode-insiders-outline:before { content: '\ecc9'; }
.codicon-vscode-outline:before { content: '\ecca'; }
.codicon-voice-mode:before { content: '\eccb'; }
.codicon-voice-mode-compact:before { content: '\eccc'; }
.codicon-mic-download:before { content: '\eccd'; }
.codicon-mic-download-compact:before { content: '\ecce'; }
.codicon-voice-mode-download:before { content: '\eccf'; }
.codicon-voice-mode-download-compact:before { content: '\ecd0'; }
.codicon-google-gemini:before { content: '\ecd1'; }
.codicon-kimi:before { content: '\ecd2'; }
.codicon-microsoft:before { content: '\ecd3'; }
.codicon-fish1-happy:before { content: '\ecd4'; }
.codicon-fish1-neutral:before { content: '\ecd5'; }
.codicon-fish1-sad:before { content: '\ecd6'; }
.codicon-fish1-very-sad:before { content: '\ecd7'; }
.codicon-fish2-happy:before { content: '\ecd8'; }
.codicon-fish2-neutral:before { content: '\ecd9'; }
.codicon-fish2-sad:before { content: '\ecda'; }
.codicon-fish2-very-sad:before { content: '\ecdb'; }
.codicon-fish3-happy:before { content: '\ecdc'; }
.codicon-fish3-neutral:before { content: '\ecdd'; }
.codicon-fish3-sad:before { content: '\ecde'; }
.codicon-fish3-very-sad:before { content: '\ecdf'; }
.codicon-fish4-happy:before { content: '\ece0'; }
.codicon-fish4-neutral:before { content: '\ece1'; }
.codicon-fish4-sad:before { content: '\ece2'; }
.codicon-fish4-very-sad:before { content: '\ece3'; }
.codicon-person-voice:before { content: '\ece4'; }
.codicon-person-voice-compact:before { content: '\ece5'; }
.codicon-person-voice-filled:before { content: '\ece6'; }
.codicon-person-voice-filled-compact:before { content: '\ece7'; }
.codicon-cloud-download-compact:before { content: '\ece8'; }
.codicon-cloud-upload-compact:before { content: '\ece9'; }
.codicon-mic-compact:before { content: '\ecea'; }
.codicon-arrow-up-compact:before { content: '\eceb'; }
.codicon-xai:before { content: '\ecec'; }
.codicon-arrow-circle-up-sparkle:before { content: '\eced'; }
.codicon-close-small:before { content: '\ecee'; }
.codicon-book-compact:before { content: '\ecef'; }
.codicon-mic-off:before { content: '\ecf0'; }
.codicon-mic-off-compact:before { content: '\ecf1'; }
.codicon-copilot-dot:before { content: '\ecf2'; }
.codicon-copilot-dot-compact:before { content: '\ecf3'; }
.codicon-layout-density-compact:before { content: '\ecf4'; }
.codicon-layout-density-default:before { content: '\ecf5'; }
.codicon-gripper-corner:before { content: '\ecf6'; }
.codicon-metered-connection:before { content: '\ecf7'; }
.codicon-dialog-error:before { content: '\ea87'; }
.codicon-dialog-warning:before { content: '\ea6c'; }
.codicon-dialog-info:before { content: '\ea74'; }
.codicon-dialog-close:before { content: '\ea76'; }
.codicon-tree-item-expanded:before { content: '\eab4'; }
.codicon-tree-filter-on-type-on:before { content: '\eb83'; }
.codicon-tree-filter-on-type-off:before { content: '\eb85'; }
.codicon-tree-filter-clear:before { content: '\ea76'; }
.codicon-tree-item-loading:before { content: '\eb19'; }
.codicon-menu-selection:before { content: '\eab2'; }
.codicon-menu-submenu:before { content: '\eab6'; }
.codicon-menubar-more:before { content: '\ea7c'; }
.codicon-scrollbar-button-left:before { content: '\eb6f'; }
.codicon-scrollbar-button-right:before { content: '\eb70'; }
.codicon-scrollbar-button-up:before { content: '\eb71'; }
.codicon-scrollbar-button-down:before { content: '\eb6e'; }
.codicon-toolbar-more:before { content: '\ea7c'; }
.codicon-quick-input-back:before { content: '\ea9b'; }
.codicon-drop-down-button:before { content: '\eab4'; }
.codicon-symbol-customcolor:before { content: '\eb5c'; }
.codicon-workspace-unspecified:before { content: '\ebc3'; }
.codicon-lightbulb-sparkle-autofix:before { content: '\ec1f'; }
.codicon-debug-breakpoint-pending:before { content: '\ebd9'; }
.codicon-widget-close:before { content: '\ea76'; }
.codicon-goto-previous-location:before { content: '\eaa1'; }
.codicon-goto-next-location:before { content: '\ea9a'; }
.codicon-diff-review-insert:before { content: '\ea60'; }
.codicon-diff-review-remove:before { content: '\eb3b'; }
.codicon-diff-review-close:before { content: '\ea76'; }
.codicon-diff-insert:before { content: '\ea60'; }
.codicon-diff-remove:before { content: '\eb3b'; }
.codicon-gutter-lightbulb:before { content: '\ea61'; }
.codicon-gutter-lightbulb-auto-fix:before { content: '\eb13'; }
.codicon-gutter-lightbulb-sparkle:before { content: '\ec1f'; }
.codicon-gutter-lightbulb-aifix-auto-fix:before { content: '\ec1f'; }
.codicon-gutter-lightbulb-sparkle-filled:before { content: '\ec21'; }
.codicon-inline-suggestion-hints-next:before { content: '\eab6'; }
.codicon-inline-suggestion-hints-previous:before { content: '\eab5'; }
.codicon-find-collapsed:before { content: '\eab6'; }
.codicon-find-expanded:before { content: '\eab4'; }
.codicon-find-selection:before { content: '\eb85'; }
.codicon-find-replace:before { content: '\eb3d'; }
.codicon-find-replace-all:before { content: '\eb3c'; }
.codicon-find-previous-match:before { content: '\eaa1'; }
.codicon-find-next-match:before { content: '\ea9a'; }
.codicon-hover-increase-verbosity:before { content: '\ec7b'; }
.codicon-hover-decrease-verbosity:before { content: '\ec7c'; }
.codicon-folding-expanded:before { content: '\eab4'; }
.codicon-folding-collapsed:before { content: '\eab6'; }
.codicon-folding-manual-collapsed:before { content: '\eab6'; }
.codicon-folding-manual-expanded:before { content: '\eab4'; }
.codicon-marker-navigation-next:before { content: '\ea9a'; }
.codicon-marker-navigation-previous:before { content: '\eaa1'; }
.codicon-suggest-more-info:before { content: '\eab6'; }
.codicon-parameter-hints-next:before { content: '\eab4'; }
.codicon-parameter-hints-previous:before { content: '\eab7'; }
.codicon-extensions-warning-message:before { content: '\ea6c'; }
:root { --vscode-icon-add-content: '\ea60'; --vscode-icon-add-font-family: 'codicon'; --vscode-icon-plus-content: '\ea60'; --vscode-icon-plus-font-family: 'codicon'; --vscode-icon-gist-new-content: '\ea60'; --vscode-icon-gist-new-font-family: 'codicon'; --vscode-icon-repo-create-content: '\ea60'; --vscode-icon-repo-create-font-family: 'codicon'; --vscode-icon-lightbulb-content: '\ea61'; --vscode-icon-lightbulb-font-family: 'codicon'; --vscode-icon-light-bulb-content: '\ea61'; --vscode-icon-light-bulb-font-family: 'codicon'; --vscode-icon-repo-content: '\ea62'; --vscode-icon-repo-font-family: 'codicon'; --vscode-icon-repo-delete-content: '\ea62'; --vscode-icon-repo-delete-font-family: 'codicon'; --vscode-icon-gist-fork-content: '\ea63'; --vscode-icon-gist-fork-font-family: 'codicon'; --vscode-icon-repo-forked-content: '\ea63'; --vscode-icon-repo-forked-font-family: 'codicon'; --vscode-icon-git-pull-request-content: '\ea64'; --vscode-icon-git-pull-request-font-family: 'codicon'; --vscode-icon-git-pull-request-abandoned-content: '\ea64'; --vscode-icon-git-pull-request-abandoned-font-family: 'codicon'; --vscode-icon-record-keys-content: '\ea65'; --vscode-icon-record-keys-font-family: 'codicon'; --vscode-icon-keyboard-content: '\ea65'; --vscode-icon-keyboard-font-family: 'codicon'; --vscode-icon-tag-content: '\ea66'; --vscode-icon-tag-font-family: 'codicon'; --vscode-icon-git-pull-request-label-content: '\ea66'; --vscode-icon-git-pull-request-label-font-family: 'codicon'; --vscode-icon-tag-add-content: '\ea66'; --vscode-icon-tag-add-font-family: 'codicon'; --vscode-icon-tag-remove-content: '\ea66'; --vscode-icon-tag-remove-font-family: 'codicon'; --vscode-icon-person-content: '\ea67'; --vscode-icon-person-font-family: 'codicon'; --vscode-icon-person-follow-content: '\ea67'; --vscode-icon-person-follow-font-family: 'codicon'; --vscode-icon-person-outline-content: '\ea67'; --vscode-icon-person-outline-font-family: 'codicon'; --vscode-icon-person-filled-content: '\ea67'; --vscode-icon-person-filled-font-family: 'codicon'; --vscode-icon-source-control-content: '\ea68'; --vscode-icon-source-control-font-family: 'codicon'; --vscode-icon-mirror-content: '\ea69'; --vscode-icon-mirror-font-family: 'codicon'; --vscode-icon-mirror-public-content: '\ea69'; --vscode-icon-mirror-public-font-family: 'codicon'; --vscode-icon-star-content: '\ea6a'; --vscode-icon-star-font-family: 'codicon'; --vscode-icon-star-add-content: '\ea6a'; --vscode-icon-star-add-font-family: 'codicon'; --vscode-icon-star-delete-content: '\ea6a'; --vscode-icon-star-delete-font-family: 'codicon'; --vscode-icon-star-empty-content: '\ea6a'; --vscode-icon-star-empty-font-family: 'codicon'; --vscode-icon-comment-content: '\ea6b'; --vscode-icon-comment-font-family: 'codicon'; --vscode-icon-comment-add-content: '\ea6b'; --vscode-icon-comment-add-font-family: 'codicon'; --vscode-icon-alert-content: '\ea6c'; --vscode-icon-alert-font-family: 'codicon'; --vscode-icon-warning-content: '\ea6c'; --vscode-icon-warning-font-family: 'codicon'; --vscode-icon-search-content: '\ea6d'; --vscode-icon-search-font-family: 'codicon'; --vscode-icon-search-save-content: '\ea6d'; --vscode-icon-search-save-font-family: 'codicon'; --vscode-icon-log-out-content: '\ea6e'; --vscode-icon-log-out-font-family: 'codicon'; --vscode-icon-sign-out-content: '\ea6e'; --vscode-icon-sign-out-font-family: 'codicon'; --vscode-icon-log-in-content: '\ea6f'; --vscode-icon-log-in-font-family: 'codicon'; --vscode-icon-sign-in-content: '\ea6f'; --vscode-icon-sign-in-font-family: 'codicon'; --vscode-icon-eye-content: '\ea70'; --vscode-icon-eye-font-family: 'codicon'; --vscode-icon-eye-unwatch-content: '\ea70'; --vscode-icon-eye-unwatch-font-family: 'codicon'; --vscode-icon-eye-watch-content: '\ea70'; --vscode-icon-eye-watch-font-family: 'codicon'; --vscode-icon-circle-filled-content: '\ea71'; --vscode-icon-circle-filled-font-family: 'codicon'; --vscode-icon-primitive-dot-content: '\ea71'; --vscode-icon-primitive-dot-font-family: 'codicon'; --vscode-icon-close-dirty-content: '\ea71'; --vscode-icon-close-dirty-font-family: 'codicon'; --vscode-icon-debug-breakpoint-content: '\ea71'; --vscode-icon-debug-breakpoint-font-family: 'codicon'; --vscode-icon-debug-breakpoint-disabled-content: '\ea71'; --vscode-icon-debug-breakpoint-disabled-font-family: 'codicon'; --vscode-icon-debug-hint-content: '\ea71'; --vscode-icon-debug-hint-font-family: 'codicon'; --vscode-icon-terminal-decoration-success-content: '\ea71'; --vscode-icon-terminal-decoration-success-font-family: 'codicon'; --vscode-icon-primitive-square-content: '\ea72'; --vscode-icon-primitive-square-font-family: 'codicon'; --vscode-icon-edit-content: '\ea73'; --vscode-icon-edit-font-family: 'codicon'; --vscode-icon-pencil-content: '\ea73'; --vscode-icon-pencil-font-family: 'codicon'; --vscode-icon-info-content: '\ea74'; --vscode-icon-info-font-family: 'codicon'; --vscode-icon-issue-opened-content: '\ea74'; --vscode-icon-issue-opened-font-family: 'codicon'; --vscode-icon-gist-private-content: '\ea75'; --vscode-icon-gist-private-font-family: 'codicon'; --vscode-icon-git-fork-private-content: '\ea75'; --vscode-icon-git-fork-private-font-family: 'codicon'; --vscode-icon-lock-content: '\ea75'; --vscode-icon-lock-font-family: 'codicon'; --vscode-icon-mirror-private-content: '\ea75'; --vscode-icon-mirror-private-font-family: 'codicon'; --vscode-icon-close-content: '\ea76'; --vscode-icon-close-font-family: 'codicon'; --vscode-icon-remove-close-content: '\ea76'; --vscode-icon-remove-close-font-family: 'codicon'; --vscode-icon-x-content: '\ea76'; --vscode-icon-x-font-family: 'codicon'; --vscode-icon-repo-sync-content: '\ea77'; --vscode-icon-repo-sync-font-family: 'codicon'; --vscode-icon-sync-content: '\ea77'; --vscode-icon-sync-font-family: 'codicon'; --vscode-icon-clone-content: '\ea78'; --vscode-icon-clone-font-family: 'codicon'; --vscode-icon-desktop-download-content: '\ea78'; --vscode-icon-desktop-download-font-family: 'codicon'; --vscode-icon-beaker-content: '\ea79'; --vscode-icon-beaker-font-family: 'codicon'; --vscode-icon-microscope-content: '\ea79'; --vscode-icon-microscope-font-family: 'codicon'; --vscode-icon-vm-content: '\ea7a'; --vscode-icon-vm-font-family: 'codicon'; --vscode-icon-device-desktop-content: '\ea7a'; --vscode-icon-device-desktop-font-family: 'codicon'; --vscode-icon-file-content: '\ea7b'; --vscode-icon-file-font-family: 'codicon'; --vscode-icon-more-content: '\ea7c'; --vscode-icon-more-font-family: 'codicon'; --vscode-icon-ellipsis-content: '\ea7c'; --vscode-icon-ellipsis-font-family: 'codicon'; --vscode-icon-kebab-horizontal-content: '\ea7c'; --vscode-icon-kebab-horizontal-font-family: 'codicon'; --vscode-icon-mail-reply-content: '\ea7d'; --vscode-icon-mail-reply-font-family: 'codicon'; --vscode-icon-reply-content: '\ea7d'; --vscode-icon-reply-font-family: 'codicon'; --vscode-icon-organization-content: '\ea7e'; --vscode-icon-organization-font-family: 'codicon'; --vscode-icon-organization-filled-content: '\ea7e'; --vscode-icon-organization-filled-font-family: 'codicon'; --vscode-icon-organization-outline-content: '\ea7e'; --vscode-icon-organization-outline-font-family: 'codicon'; --vscode-icon-new-file-content: '\ea7f'; --vscode-icon-new-file-font-family: 'codicon'; --vscode-icon-file-add-content: '\ea7f'; --vscode-icon-file-add-font-family: 'codicon'; --vscode-icon-new-folder-content: '\ea80'; --vscode-icon-new-folder-font-family: 'codicon'; --vscode-icon-file-directory-create-content: '\ea80'; --vscode-icon-file-directory-create-font-family: 'codicon'; --vscode-icon-trash-content: '\ea81'; --vscode-icon-trash-font-family: 'codicon'; --vscode-icon-trashcan-content: '\ea81'; --vscode-icon-trashcan-font-family: 'codicon'; --vscode-icon-history-content: '\ea82'; --vscode-icon-history-font-family: 'codicon'; --vscode-icon-clock-content: '\ea82'; --vscode-icon-clock-font-family: 'codicon'; --vscode-icon-folder-content: '\ea83'; --vscode-icon-folder-font-family: 'codicon'; --vscode-icon-file-directory-content: '\ea83'; --vscode-icon-file-directory-font-family: 'codicon'; --vscode-icon-symbol-folder-content: '\ea83'; --vscode-icon-symbol-folder-font-family: 'codicon'; --vscode-icon-logo-github-content: '\ea84'; --vscode-icon-logo-github-font-family: 'codicon'; --vscode-icon-mark-github-content: '\ea84'; --vscode-icon-mark-github-font-family: 'codicon'; --vscode-icon-github-content: '\ea84'; --vscode-icon-github-font-family: 'codicon'; --vscode-icon-terminal-content: '\ea85'; --vscode-icon-terminal-font-family: 'codicon'; --vscode-icon-console-content: '\ea85'; --vscode-icon-console-font-family: 'codicon'; --vscode-icon-repl-content: '\ea85'; --vscode-icon-repl-font-family: 'codicon'; --vscode-icon-zap-content: '\ea86'; --vscode-icon-zap-font-family: 'codicon'; --vscode-icon-symbol-event-content: '\ea86'; --vscode-icon-symbol-event-font-family: 'codicon'; --vscode-icon-error-content: '\ea87'; --vscode-icon-error-font-family: 'codicon'; --vscode-icon-stop-content: '\ea87'; --vscode-icon-stop-font-family: 'codicon'; --vscode-icon-variable-content: '\ea88'; --vscode-icon-variable-font-family: 'codicon'; --vscode-icon-symbol-variable-content: '\ea88'; --vscode-icon-symbol-variable-font-family: 'codicon'; --vscode-icon-array-content: '\ea8a'; --vscode-icon-array-font-family: 'codicon'; --vscode-icon-symbol-array-content: '\ea8a'; --vscode-icon-symbol-array-font-family: 'codicon'; --vscode-icon-symbol-module-content: '\ea8b'; --vscode-icon-symbol-module-font-family: 'codicon'; --vscode-icon-symbol-package-content: '\ea8b'; --vscode-icon-symbol-package-font-family: 'codicon'; --vscode-icon-symbol-namespace-content: '\ea8b'; --vscode-icon-symbol-namespace-font-family: 'codicon'; --vscode-icon-symbol-object-content: '\ea8b'; --vscode-icon-symbol-object-font-family: 'codicon'; --vscode-icon-symbol-method-content: '\ea8c'; --vscode-icon-symbol-method-font-family: 'codicon'; --vscode-icon-symbol-function-content: '\ea8c'; --vscode-icon-symbol-function-font-family: 'codicon'; --vscode-icon-symbol-constructor-content: '\ea8c'; --vscode-icon-symbol-constructor-font-family: 'codicon'; --vscode-icon-symbol-boolean-content: '\ea8f'; --vscode-icon-symbol-boolean-font-family: 'codicon'; --vscode-icon-symbol-null-content: '\ea8f'; --vscode-icon-symbol-null-font-family: 'codicon'; --vscode-icon-symbol-numeric-content: '\ea90'; --vscode-icon-symbol-numeric-font-family: 'codicon'; --vscode-icon-symbol-number-content: '\ea90'; --vscode-icon-symbol-number-font-family: 'codicon'; --vscode-icon-symbol-structure-content: '\ea91'; --vscode-icon-symbol-structure-font-family: 'codicon'; --vscode-icon-symbol-struct-content: '\ea91'; --vscode-icon-symbol-struct-font-family: 'codicon'; --vscode-icon-symbol-parameter-content: '\ea92'; --vscode-icon-symbol-parameter-font-family: 'codicon'; --vscode-icon-symbol-type-parameter-content: '\ea92'; --vscode-icon-symbol-type-parameter-font-family: 'codicon'; --vscode-icon-symbol-key-content: '\ea93'; --vscode-icon-symbol-key-font-family: 'codicon'; --vscode-icon-symbol-text-content: '\ea93'; --vscode-icon-symbol-text-font-family: 'codicon'; --vscode-icon-symbol-reference-content: '\ea94'; --vscode-icon-symbol-reference-font-family: 'codicon'; --vscode-icon-go-to-file-content: '\ea94'; --vscode-icon-go-to-file-font-family: 'codicon'; --vscode-icon-symbol-enum-content: '\ea95'; --vscode-icon-symbol-enum-font-family: 'codicon'; --vscode-icon-symbol-value-content: '\ea95'; --vscode-icon-symbol-value-font-family: 'codicon'; --vscode-icon-symbol-ruler-content: '\ea96'; --vscode-icon-symbol-ruler-font-family: 'codicon'; --vscode-icon-symbol-unit-content: '\ea96'; --vscode-icon-symbol-unit-font-family: 'codicon'; --vscode-icon-activate-breakpoints-content: '\ea97'; --vscode-icon-activate-breakpoints-font-family: 'codicon'; --vscode-icon-archive-content: '\ea98'; --vscode-icon-archive-font-family: 'codicon'; --vscode-icon-arrow-both-content: '\ea99'; --vscode-icon-arrow-both-font-family: 'codicon'; --vscode-icon-arrow-down-content: '\ea9a'; --vscode-icon-arrow-down-font-family: 'codicon'; --vscode-icon-arrow-left-content: '\ea9b'; --vscode-icon-arrow-left-font-family: 'codicon'; --vscode-icon-arrow-right-content: '\ea9c'; --vscode-icon-arrow-right-font-family: 'codicon'; --vscode-icon-arrow-small-down-content: '\ea9d'; --vscode-icon-arrow-small-down-font-family: 'codicon'; --vscode-icon-arrow-small-left-content: '\ea9e'; --vscode-icon-arrow-small-left-font-family: 'codicon'; --vscode-icon-arrow-small-right-content: '\ea9f'; --vscode-icon-arrow-small-right-font-family: 'codicon'; --vscode-icon-arrow-small-up-content: '\eaa0'; --vscode-icon-arrow-small-up-font-family: 'codicon'; --vscode-icon-arrow-up-content: '\eaa1'; --vscode-icon-arrow-up-font-family: 'codicon'; --vscode-icon-bell-content: '\eaa2'; --vscode-icon-bell-font-family: 'codicon'; --vscode-icon-bold-content: '\eaa3'; --vscode-icon-bold-font-family: 'codicon'; --vscode-icon-book-content: '\eaa4'; --vscode-icon-book-font-family: 'codicon'; --vscode-icon-bookmark-content: '\eaa5'; --vscode-icon-bookmark-font-family: 'codicon'; --vscode-icon-debug-breakpoint-conditional-unverified-content: '\eaa6'; --vscode-icon-debug-breakpoint-conditional-unverified-font-family: 'codicon'; --vscode-icon-debug-breakpoint-conditional-content: '\eaa7'; --vscode-icon-debug-breakpoint-conditional-font-family: 'codicon'; --vscode-icon-debug-breakpoint-conditional-disabled-content: '\eaa7'; --vscode-icon-debug-breakpoint-conditional-disabled-font-family: 'codicon'; --vscode-icon-debug-breakpoint-data-unverified-content: '\eaa8'; --vscode-icon-debug-breakpoint-data-unverified-font-family: 'codicon'; --vscode-icon-debug-breakpoint-data-content: '\eaa9'; --vscode-icon-debug-breakpoint-data-font-family: 'codicon'; --vscode-icon-debug-breakpoint-data-disabled-content: '\eaa9'; --vscode-icon-debug-breakpoint-data-disabled-font-family: 'codicon'; --vscode-icon-debug-breakpoint-log-unverified-content: '\eaaa'; --vscode-icon-debug-breakpoint-log-unverified-font-family: 'codicon'; --vscode-icon-debug-breakpoint-log-content: '\eaab'; --vscode-icon-debug-breakpoint-log-font-family: 'codicon'; --vscode-icon-debug-breakpoint-log-disabled-content: '\eaab'; --vscode-icon-debug-breakpoint-log-disabled-font-family: 'codicon'; --vscode-icon-briefcase-content: '\eaac'; --vscode-icon-briefcase-font-family: 'codicon'; --vscode-icon-broadcast-content: '\eaad'; --vscode-icon-broadcast-font-family: 'codicon'; --vscode-icon-browser-content: '\eaae'; --vscode-icon-browser-font-family: 'codicon'; --vscode-icon-bug-content: '\eaaf'; --vscode-icon-bug-font-family: 'codicon'; --vscode-icon-calendar-content: '\eab0'; --vscode-icon-calendar-font-family: 'codicon'; --vscode-icon-case-sensitive-content: '\eab1'; --vscode-icon-case-sensitive-font-family: 'codicon'; --vscode-icon-check-content: '\eab2'; --vscode-icon-check-font-family: 'codicon'; --vscode-icon-checklist-content: '\eab3'; --vscode-icon-checklist-font-family: 'codicon'; --vscode-icon-chevron-down-content: '\eab4'; --vscode-icon-chevron-down-font-family: 'codicon'; --vscode-icon-chevron-left-content: '\eab5'; --vscode-icon-chevron-left-font-family: 'codicon'; --vscode-icon-chevron-right-content: '\eab6'; --vscode-icon-chevron-right-font-family: 'codicon'; --vscode-icon-chevron-up-content: '\eab7'; --vscode-icon-chevron-up-font-family: 'codicon'; --vscode-icon-chrome-close-content: '\eab8'; --vscode-icon-chrome-close-font-family: 'codicon'; --vscode-icon-chrome-maximize-content: '\eab9'; --vscode-icon-chrome-maximize-font-family: 'codicon'; --vscode-icon-chrome-minimize-content: '\eaba'; --vscode-icon-chrome-minimize-font-family: 'codicon'; --vscode-icon-chrome-restore-content: '\eabb'; --vscode-icon-chrome-restore-font-family: 'codicon'; --vscode-icon-circle-outline-content: '\eabc'; --vscode-icon-circle-outline-font-family: 'codicon'; --vscode-icon-circle-content: '\eabc'; --vscode-icon-circle-font-family: 'codicon'; --vscode-icon-debug-breakpoint-unverified-content: '\eabc'; --vscode-icon-debug-breakpoint-unverified-font-family: 'codicon'; --vscode-icon-terminal-decoration-incomplete-content: '\eabc'; --vscode-icon-terminal-decoration-incomplete-font-family: 'codicon'; --vscode-icon-circle-slash-content: '\eabd'; --vscode-icon-circle-slash-font-family: 'codicon'; --vscode-icon-circuit-board-content: '\eabe'; --vscode-icon-circuit-board-font-family: 'codicon'; --vscode-icon-clear-all-content: '\eabf'; --vscode-icon-clear-all-font-family: 'codicon'; --vscode-icon-clippy-content: '\eac0'; --vscode-icon-clippy-font-family: 'codicon'; --vscode-icon-close-all-content: '\eac1'; --vscode-icon-close-all-font-family: 'codicon'; --vscode-icon-cloud-download-content: '\eac2'; --vscode-icon-cloud-download-font-family: 'codicon'; --vscode-icon-cloud-upload-content: '\eac3'; --vscode-icon-cloud-upload-font-family: 'codicon'; --vscode-icon-code-content: '\eac4'; --vscode-icon-code-font-family: 'codicon'; --vscode-icon-collapse-all-content: '\eac5'; --vscode-icon-collapse-all-font-family: 'codicon'; --vscode-icon-color-mode-content: '\eac6'; --vscode-icon-color-mode-font-family: 'codicon'; --vscode-icon-comment-discussion-content: '\eac7'; --vscode-icon-comment-discussion-font-family: 'codicon'; --vscode-icon-credit-card-content: '\eac9'; --vscode-icon-credit-card-font-family: 'codicon'; --vscode-icon-dash-content: '\eacc'; --vscode-icon-dash-font-family: 'codicon'; --vscode-icon-dashboard-content: '\eacd'; --vscode-icon-dashboard-font-family: 'codicon'; --vscode-icon-database-content: '\eace'; --vscode-icon-database-font-family: 'codicon'; --vscode-icon-debug-continue-content: '\eacf'; --vscode-icon-debug-continue-font-family: 'codicon'; --vscode-icon-debug-disconnect-content: '\ead0'; --vscode-icon-debug-disconnect-font-family: 'codicon'; --vscode-icon-debug-pause-content: '\ead1'; --vscode-icon-debug-pause-font-family: 'codicon'; --vscode-icon-debug-restart-content: '\ead2'; --vscode-icon-debug-restart-font-family: 'codicon'; --vscode-icon-debug-start-content: '\ead3'; --vscode-icon-debug-start-font-family: 'codicon'; --vscode-icon-debug-step-into-content: '\ead4'; --vscode-icon-debug-step-into-font-family: 'codicon'; --vscode-icon-debug-step-out-content: '\ead5'; --vscode-icon-debug-step-out-font-family: 'codicon'; --vscode-icon-debug-step-over-content: '\ead6'; --vscode-icon-debug-step-over-font-family: 'codicon'; --vscode-icon-debug-stop-content: '\ead7'; --vscode-icon-debug-stop-font-family: 'codicon'; --vscode-icon-debug-content: '\ead8'; --vscode-icon-debug-font-family: 'codicon'; --vscode-icon-device-camera-video-content: '\ead9'; --vscode-icon-device-camera-video-font-family: 'codicon'; --vscode-icon-device-camera-content: '\eada'; --vscode-icon-device-camera-font-family: 'codicon'; --vscode-icon-device-mobile-content: '\eadb'; --vscode-icon-device-mobile-font-family: 'codicon'; --vscode-icon-diff-added-content: '\eadc'; --vscode-icon-diff-added-font-family: 'codicon'; --vscode-icon-diff-ignored-content: '\eadd'; --vscode-icon-diff-ignored-font-family: 'codicon'; --vscode-icon-diff-modified-content: '\eade'; --vscode-icon-diff-modified-font-family: 'codicon'; --vscode-icon-diff-removed-content: '\eadf'; --vscode-icon-diff-removed-font-family: 'codicon'; --vscode-icon-diff-renamed-content: '\eae0'; --vscode-icon-diff-renamed-font-family: 'codicon'; --vscode-icon-diff-content: '\eae1'; --vscode-icon-diff-font-family: 'codicon'; --vscode-icon-diff-sidebyside-content: '\eae1'; --vscode-icon-diff-sidebyside-font-family: 'codicon'; --vscode-icon-discard-content: '\eae2'; --vscode-icon-discard-font-family: 'codicon'; --vscode-icon-editor-layout-content: '\eae3'; --vscode-icon-editor-layout-font-family: 'codicon'; --vscode-icon-empty-window-content: '\eae4'; --vscode-icon-empty-window-font-family: 'codicon'; --vscode-icon-exclude-content: '\eae5'; --vscode-icon-exclude-font-family: 'codicon'; --vscode-icon-extensions-content: '\eae6'; --vscode-icon-extensions-font-family: 'codicon'; --vscode-icon-eye-closed-content: '\eae7'; --vscode-icon-eye-closed-font-family: 'codicon'; --vscode-icon-file-binary-content: '\eae8'; --vscode-icon-file-binary-font-family: 'codicon'; --vscode-icon-file-code-content: '\eae9'; --vscode-icon-file-code-font-family: 'codicon'; --vscode-icon-file-media-content: '\eaea'; --vscode-icon-file-media-font-family: 'codicon'; --vscode-icon-file-pdf-content: '\eaeb'; --vscode-icon-file-pdf-font-family: 'codicon'; --vscode-icon-file-submodule-content: '\eaec'; --vscode-icon-file-submodule-font-family: 'codicon'; --vscode-icon-file-symlink-directory-content: '\eaed'; --vscode-icon-file-symlink-directory-font-family: 'codicon'; --vscode-icon-file-symlink-file-content: '\eaee'; --vscode-icon-file-symlink-file-font-family: 'codicon'; --vscode-icon-file-zip-content: '\eaef'; --vscode-icon-file-zip-font-family: 'codicon'; --vscode-icon-files-content: '\eaf0'; --vscode-icon-files-font-family: 'codicon'; --vscode-icon-filter-content: '\eaf1'; --vscode-icon-filter-font-family: 'codicon'; --vscode-icon-flame-content: '\eaf2'; --vscode-icon-flame-font-family: 'codicon'; --vscode-icon-fold-down-content: '\eaf3'; --vscode-icon-fold-down-font-family: 'codicon'; --vscode-icon-fold-up-content: '\eaf4'; --vscode-icon-fold-up-font-family: 'codicon'; --vscode-icon-fold-content: '\eaf5'; --vscode-icon-fold-font-family: 'codicon'; --vscode-icon-folder-active-content: '\eaf6'; --vscode-icon-folder-active-font-family: 'codicon'; --vscode-icon-folder-opened-content: '\eaf7'; --vscode-icon-folder-opened-font-family: 'codicon'; --vscode-icon-gear-content: '\eaf8'; --vscode-icon-gear-font-family: 'codicon'; --vscode-icon-gift-content: '\eaf9'; --vscode-icon-gift-font-family: 'codicon'; --vscode-icon-gist-secret-content: '\eafa'; --vscode-icon-gist-secret-font-family: 'codicon'; --vscode-icon-gist-content: '\eafb'; --vscode-icon-gist-font-family: 'codicon'; --vscode-icon-git-commit-content: '\eafc'; --vscode-icon-git-commit-font-family: 'codicon'; --vscode-icon-git-compare-content: '\eafd'; --vscode-icon-git-compare-font-family: 'codicon'; --vscode-icon-compare-changes-content: '\eafd'; --vscode-icon-compare-changes-font-family: 'codicon'; --vscode-icon-git-merge-content: '\eafe'; --vscode-icon-git-merge-font-family: 'codicon'; --vscode-icon-github-action-content: '\eaff'; --vscode-icon-github-action-font-family: 'codicon'; --vscode-icon-github-alt-content: '\eb00'; --vscode-icon-github-alt-font-family: 'codicon'; --vscode-icon-globe-content: '\eb01'; --vscode-icon-globe-font-family: 'codicon'; --vscode-icon-grabber-content: '\eb02'; --vscode-icon-grabber-font-family: 'codicon'; --vscode-icon-graph-content: '\eb03'; --vscode-icon-graph-font-family: 'codicon'; --vscode-icon-gripper-content: '\eb04'; --vscode-icon-gripper-font-family: 'codicon'; --vscode-icon-heart-content: '\eb05'; --vscode-icon-heart-font-family: 'codicon'; --vscode-icon-home-content: '\eb06'; --vscode-icon-home-font-family: 'codicon'; --vscode-icon-horizontal-rule-content: '\eb07'; --vscode-icon-horizontal-rule-font-family: 'codicon'; --vscode-icon-hubot-content: '\eb08'; --vscode-icon-hubot-font-family: 'codicon'; --vscode-icon-inbox-content: '\eb09'; --vscode-icon-inbox-font-family: 'codicon'; --vscode-icon-issue-reopened-content: '\eb0b'; --vscode-icon-issue-reopened-font-family: 'codicon'; --vscode-icon-issues-content: '\eb0c'; --vscode-icon-issues-font-family: 'codicon'; --vscode-icon-italic-content: '\eb0d'; --vscode-icon-italic-font-family: 'codicon'; --vscode-icon-jersey-content: '\eb0e'; --vscode-icon-jersey-font-family: 'codicon'; --vscode-icon-json-content: '\eb0f'; --vscode-icon-json-font-family: 'codicon'; --vscode-icon-bracket-content: '\eb0f'; --vscode-icon-bracket-font-family: 'codicon'; --vscode-icon-kebab-vertical-content: '\eb10'; --vscode-icon-kebab-vertical-font-family: 'codicon'; --vscode-icon-key-content: '\eb11'; --vscode-icon-key-font-family: 'codicon'; --vscode-icon-law-content: '\eb12'; --vscode-icon-law-font-family: 'codicon'; --vscode-icon-lightbulb-autofix-content: '\eb13'; --vscode-icon-lightbulb-autofix-font-family: 'codicon'; --vscode-icon-link-external-content: '\eb14'; --vscode-icon-link-external-font-family: 'codicon'; --vscode-icon-link-content: '\eb15'; --vscode-icon-link-font-family: 'codicon'; --vscode-icon-list-ordered-content: '\eb16'; --vscode-icon-list-ordered-font-family: 'codicon'; --vscode-icon-list-unordered-content: '\eb17'; --vscode-icon-list-unordered-font-family: 'codicon'; --vscode-icon-live-share-content: '\eb18'; --vscode-icon-live-share-font-family: 'codicon'; --vscode-icon-loading-content: '\eb19'; --vscode-icon-loading-font-family: 'codicon'; --vscode-icon-location-content: '\eb1a'; --vscode-icon-location-font-family: 'codicon'; --vscode-icon-mail-read-content: '\eb1b'; --vscode-icon-mail-read-font-family: 'codicon'; --vscode-icon-mail-content: '\eb1c'; --vscode-icon-mail-font-family: 'codicon'; --vscode-icon-markdown-content: '\eb1d'; --vscode-icon-markdown-font-family: 'codicon'; --vscode-icon-megaphone-content: '\eb1e'; --vscode-icon-megaphone-font-family: 'codicon'; --vscode-icon-mention-content: '\eb1f'; --vscode-icon-mention-font-family: 'codicon'; --vscode-icon-milestone-content: '\eb20'; --vscode-icon-milestone-font-family: 'codicon'; --vscode-icon-git-pull-request-milestone-content: '\eb20'; --vscode-icon-git-pull-request-milestone-font-family: 'codicon'; --vscode-icon-mortar-board-content: '\eb21'; --vscode-icon-mortar-board-font-family: 'codicon'; --vscode-icon-move-content: '\eb22'; --vscode-icon-move-font-family: 'codicon'; --vscode-icon-multiple-windows-content: '\eb23'; --vscode-icon-multiple-windows-font-family: 'codicon'; --vscode-icon-mute-content: '\eb24'; --vscode-icon-mute-font-family: 'codicon'; --vscode-icon-no-newline-content: '\eb25'; --vscode-icon-no-newline-font-family: 'codicon'; --vscode-icon-note-content: '\eb26'; --vscode-icon-note-font-family: 'codicon'; --vscode-icon-octoface-content: '\eb27'; --vscode-icon-octoface-font-family: 'codicon'; --vscode-icon-open-preview-content: '\eb28'; --vscode-icon-open-preview-font-family: 'codicon'; --vscode-icon-package-content: '\eb29'; --vscode-icon-package-font-family: 'codicon'; --vscode-icon-paintcan-content: '\eb2a'; --vscode-icon-paintcan-font-family: 'codicon'; --vscode-icon-pin-content: '\eb2b'; --vscode-icon-pin-font-family: 'codicon'; --vscode-icon-play-content: '\eb2c'; --vscode-icon-play-font-family: 'codicon'; --vscode-icon-run-content: '\eb2c'; --vscode-icon-run-font-family: 'codicon'; --vscode-icon-plug-content: '\eb2d'; --vscode-icon-plug-font-family: 'codicon'; --vscode-icon-preserve-case-content: '\eb2e'; --vscode-icon-preserve-case-font-family: 'codicon'; --vscode-icon-preview-content: '\eb2f'; --vscode-icon-preview-font-family: 'codicon'; --vscode-icon-project-content: '\eb30'; --vscode-icon-project-font-family: 'codicon'; --vscode-icon-pulse-content: '\eb31'; --vscode-icon-pulse-font-family: 'codicon'; --vscode-icon-question-content: '\eb32'; --vscode-icon-question-font-family: 'codicon'; --vscode-icon-quote-content: '\eb33'; --vscode-icon-quote-font-family: 'codicon'; --vscode-icon-radio-tower-content: '\eb34'; --vscode-icon-radio-tower-font-family: 'codicon'; --vscode-icon-reactions-content: '\eb35'; --vscode-icon-reactions-font-family: 'codicon'; --vscode-icon-references-content: '\eb36'; --vscode-icon-references-font-family: 'codicon'; --vscode-icon-refresh-content: '\eb37'; --vscode-icon-refresh-font-family: 'codicon'; --vscode-icon-regex-content: '\eb38'; --vscode-icon-regex-font-family: 'codicon'; --vscode-icon-remote-explorer-content: '\eb39'; --vscode-icon-remote-explorer-font-family: 'codicon'; --vscode-icon-remote-content: '\eb3a'; --vscode-icon-remote-font-family: 'codicon'; --vscode-icon-remove-content: '\eb3b'; --vscode-icon-remove-font-family: 'codicon'; --vscode-icon-replace-all-content: '\eb3c'; --vscode-icon-replace-all-font-family: 'codicon'; --vscode-icon-replace-content: '\eb3d'; --vscode-icon-replace-font-family: 'codicon'; --vscode-icon-repo-clone-content: '\eb3e'; --vscode-icon-repo-clone-font-family: 'codicon'; --vscode-icon-repo-force-push-content: '\eb3f'; --vscode-icon-repo-force-push-font-family: 'codicon'; --vscode-icon-repo-pull-content: '\eb40'; --vscode-icon-repo-pull-font-family: 'codicon'; --vscode-icon-repo-push-content: '\eb41'; --vscode-icon-repo-push-font-family: 'codicon'; --vscode-icon-report-content: '\eb42'; --vscode-icon-report-font-family: 'codicon'; --vscode-icon-request-changes-content: '\eb43'; --vscode-icon-request-changes-font-family: 'codicon'; --vscode-icon-rocket-content: '\eb44'; --vscode-icon-rocket-font-family: 'codicon'; --vscode-icon-root-folder-opened-content: '\eb45'; --vscode-icon-root-folder-opened-font-family: 'codicon'; --vscode-icon-root-folder-content: '\eb46'; --vscode-icon-root-folder-font-family: 'codicon'; --vscode-icon-rss-content: '\eb47'; --vscode-icon-rss-font-family: 'codicon'; --vscode-icon-ruby-content: '\eb48'; --vscode-icon-ruby-font-family: 'codicon'; --vscode-icon-save-all-content: '\eb49'; --vscode-icon-save-all-font-family: 'codicon'; --vscode-icon-save-as-content: '\eb4a'; --vscode-icon-save-as-font-family: 'codicon'; --vscode-icon-save-content: '\eb4b'; --vscode-icon-save-font-family: 'codicon'; --vscode-icon-screen-full-content: '\eb4c'; --vscode-icon-screen-full-font-family: 'codicon'; --vscode-icon-screen-normal-content: '\eb4d'; --vscode-icon-screen-normal-font-family: 'codicon'; --vscode-icon-search-stop-content: '\eb4e'; --vscode-icon-search-stop-font-family: 'codicon'; --vscode-icon-server-content: '\eb50'; --vscode-icon-server-font-family: 'codicon'; --vscode-icon-settings-gear-content: '\eb51'; --vscode-icon-settings-gear-font-family: 'codicon'; --vscode-icon-settings-content: '\eb52'; --vscode-icon-settings-font-family: 'codicon'; --vscode-icon-shield-content: '\eb53'; --vscode-icon-shield-font-family: 'codicon'; --vscode-icon-smiley-content: '\eb54'; --vscode-icon-smiley-font-family: 'codicon'; --vscode-icon-sort-precedence-content: '\eb55'; --vscode-icon-sort-precedence-font-family: 'codicon'; --vscode-icon-split-horizontal-content: '\eb56'; --vscode-icon-split-horizontal-font-family: 'codicon'; --vscode-icon-split-vertical-content: '\eb57'; --vscode-icon-split-vertical-font-family: 'codicon'; --vscode-icon-squirrel-content: '\eb58'; --vscode-icon-squirrel-font-family: 'codicon'; --vscode-icon-star-full-content: '\eb59'; --vscode-icon-star-full-font-family: 'codicon'; --vscode-icon-star-half-content: '\eb5a'; --vscode-icon-star-half-font-family: 'codicon'; --vscode-icon-symbol-class-content: '\eb5b'; --vscode-icon-symbol-class-font-family: 'codicon'; --vscode-icon-symbol-color-content: '\eb5c'; --vscode-icon-symbol-color-font-family: 'codicon'; --vscode-icon-symbol-constant-content: '\eb5d'; --vscode-icon-symbol-constant-font-family: 'codicon'; --vscode-icon-symbol-enum-member-content: '\eb5e'; --vscode-icon-symbol-enum-member-font-family: 'codicon'; --vscode-icon-symbol-field-content: '\eb5f'; --vscode-icon-symbol-field-font-family: 'codicon'; --vscode-icon-symbol-file-content: '\eb60'; --vscode-icon-symbol-file-font-family: 'codicon'; --vscode-icon-symbol-interface-content: '\eb61'; --vscode-icon-symbol-interface-font-family: 'codicon'; --vscode-icon-symbol-keyword-content: '\eb62'; --vscode-icon-symbol-keyword-font-family: 'codicon'; --vscode-icon-symbol-misc-content: '\eb63'; --vscode-icon-symbol-misc-font-family: 'codicon'; --vscode-icon-symbol-operator-content: '\eb64'; --vscode-icon-symbol-operator-font-family: 'codicon'; --vscode-icon-symbol-property-content: '\eb65'; --vscode-icon-symbol-property-font-family: 'codicon'; --vscode-icon-wrench-content: '\eb65'; --vscode-icon-wrench-font-family: 'codicon'; --vscode-icon-wrench-subaction-content: '\eb65'; --vscode-icon-wrench-subaction-font-family: 'codicon'; --vscode-icon-symbol-snippet-content: '\eb66'; --vscode-icon-symbol-snippet-font-family: 'codicon'; --vscode-icon-tasklist-content: '\eb67'; --vscode-icon-tasklist-font-family: 'codicon'; --vscode-icon-telescope-content: '\eb68'; --vscode-icon-telescope-font-family: 'codicon'; --vscode-icon-text-size-content: '\eb69'; --vscode-icon-text-size-font-family: 'codicon'; --vscode-icon-three-bars-content: '\eb6a'; --vscode-icon-three-bars-font-family: 'codicon'; --vscode-icon-thumbsdown-content: '\eb6b'; --vscode-icon-thumbsdown-font-family: 'codicon'; --vscode-icon-thumbsup-content: '\eb6c'; --vscode-icon-thumbsup-font-family: 'codicon'; --vscode-icon-tools-content: '\eb6d'; --vscode-icon-tools-font-family: 'codicon'; --vscode-icon-triangle-down-content: '\eb6e'; --vscode-icon-triangle-down-font-family: 'codicon'; --vscode-icon-triangle-left-content: '\eb6f'; --vscode-icon-triangle-left-font-family: 'codicon'; --vscode-icon-triangle-right-content: '\eb70'; --vscode-icon-triangle-right-font-family: 'codicon'; --vscode-icon-triangle-up-content: '\eb71'; --vscode-icon-triangle-up-font-family: 'codicon'; --vscode-icon-twitter-content: '\eb72'; --vscode-icon-twitter-font-family: 'codicon'; --vscode-icon-unfold-content: '\eb73'; --vscode-icon-unfold-font-family: 'codicon'; --vscode-icon-unlock-content: '\eb74'; --vscode-icon-unlock-font-family: 'codicon'; --vscode-icon-unmute-content: '\eb75'; --vscode-icon-unmute-font-family: 'codicon'; --vscode-icon-unverified-content: '\eb76'; --vscode-icon-unverified-font-family: 'codicon'; --vscode-icon-verified-content: '\eb77'; --vscode-icon-verified-font-family: 'codicon'; --vscode-icon-versions-content: '\eb78'; --vscode-icon-versions-font-family: 'codicon'; --vscode-icon-vm-active-content: '\eb79'; --vscode-icon-vm-active-font-family: 'codicon'; --vscode-icon-vm-outline-content: '\eb7a'; --vscode-icon-vm-outline-font-family: 'codicon'; --vscode-icon-vm-running-content: '\eb7b'; --vscode-icon-vm-running-font-family: 'codicon'; --vscode-icon-watch-content: '\eb7c'; --vscode-icon-watch-font-family: 'codicon'; --vscode-icon-whitespace-content: '\eb7d'; --vscode-icon-whitespace-font-family: 'codicon'; --vscode-icon-whole-word-content: '\eb7e'; --vscode-icon-whole-word-font-family: 'codicon'; --vscode-icon-window-content: '\eb7f'; --vscode-icon-window-font-family: 'codicon'; --vscode-icon-word-wrap-content: '\eb80'; --vscode-icon-word-wrap-font-family: 'codicon'; --vscode-icon-zoom-in-content: '\eb81'; --vscode-icon-zoom-in-font-family: 'codicon'; --vscode-icon-zoom-out-content: '\eb82'; --vscode-icon-zoom-out-font-family: 'codicon'; --vscode-icon-list-filter-content: '\eb83'; --vscode-icon-list-filter-font-family: 'codicon'; --vscode-icon-list-flat-content: '\eb84'; --vscode-icon-list-flat-font-family: 'codicon'; --vscode-icon-list-selection-content: '\eb85'; --vscode-icon-list-selection-font-family: 'codicon'; --vscode-icon-selection-content: '\eb85'; --vscode-icon-selection-font-family: 'codicon'; --vscode-icon-list-tree-content: '\eb86'; --vscode-icon-list-tree-font-family: 'codicon'; --vscode-icon-debug-breakpoint-function-unverified-content: '\eb87'; --vscode-icon-debug-breakpoint-function-unverified-font-family: 'codicon'; --vscode-icon-debug-breakpoint-function-content: '\eb88'; --vscode-icon-debug-breakpoint-function-font-family: 'codicon'; --vscode-icon-debug-breakpoint-function-disabled-content: '\eb88'; --vscode-icon-debug-breakpoint-function-disabled-font-family: 'codicon'; --vscode-icon-debug-stackframe-active-content: '\eb89'; --vscode-icon-debug-stackframe-active-font-family: 'codicon'; --vscode-icon-circle-small-filled-content: '\eb8a'; --vscode-icon-circle-small-filled-font-family: 'codicon'; --vscode-icon-debug-stackframe-dot-content: '\eb8a'; --vscode-icon-debug-stackframe-dot-font-family: 'codicon'; --vscode-icon-terminal-decoration-mark-content: '\eb8a'; --vscode-icon-terminal-decoration-mark-font-family: 'codicon'; --vscode-icon-debug-stackframe-content: '\eb8b'; --vscode-icon-debug-stackframe-font-family: 'codicon'; --vscode-icon-debug-stackframe-focused-content: '\eb8b'; --vscode-icon-debug-stackframe-focused-font-family: 'codicon'; --vscode-icon-debug-breakpoint-unsupported-content: '\eb8c'; --vscode-icon-debug-breakpoint-unsupported-font-family: 'codicon'; --vscode-icon-symbol-string-content: '\eb8d'; --vscode-icon-symbol-string-font-family: 'codicon'; --vscode-icon-debug-reverse-continue-content: '\eb8e'; --vscode-icon-debug-reverse-continue-font-family: 'codicon'; --vscode-icon-debug-step-back-content: '\eb8f'; --vscode-icon-debug-step-back-font-family: 'codicon'; --vscode-icon-debug-restart-frame-content: '\eb90'; --vscode-icon-debug-restart-frame-font-family: 'codicon'; --vscode-icon-debug-alt-content: '\eb91'; --vscode-icon-debug-alt-font-family: 'codicon'; --vscode-icon-call-incoming-content: '\eb92'; --vscode-icon-call-incoming-font-family: 'codicon'; --vscode-icon-call-outgoing-content: '\eb93'; --vscode-icon-call-outgoing-font-family: 'codicon'; --vscode-icon-menu-content: '\eb94'; --vscode-icon-menu-font-family: 'codicon'; --vscode-icon-expand-all-content: '\eb95'; --vscode-icon-expand-all-font-family: 'codicon'; --vscode-icon-feedback-content: '\eb96'; --vscode-icon-feedback-font-family: 'codicon'; --vscode-icon-git-pull-request-reviewer-content: '\eb96'; --vscode-icon-git-pull-request-reviewer-font-family: 'codicon'; --vscode-icon-group-by-ref-type-content: '\eb97'; --vscode-icon-group-by-ref-type-font-family: 'codicon'; --vscode-icon-ungroup-by-ref-type-content: '\eb98'; --vscode-icon-ungroup-by-ref-type-font-family: 'codicon'; --vscode-icon-account-content: '\eb99'; --vscode-icon-account-font-family: 'codicon'; --vscode-icon-git-pull-request-assignee-content: '\eb99'; --vscode-icon-git-pull-request-assignee-font-family: 'codicon'; --vscode-icon-bell-dot-content: '\eb9a'; --vscode-icon-bell-dot-font-family: 'codicon'; --vscode-icon-debug-console-content: '\eb9b'; --vscode-icon-debug-console-font-family: 'codicon'; --vscode-icon-library-content: '\eb9c'; --vscode-icon-library-font-family: 'codicon'; --vscode-icon-output-content: '\eb9d'; --vscode-icon-output-font-family: 'codicon'; --vscode-icon-run-all-content: '\eb9e'; --vscode-icon-run-all-font-family: 'codicon'; --vscode-icon-sync-ignored-content: '\eb9f'; --vscode-icon-sync-ignored-font-family: 'codicon'; --vscode-icon-pinned-content: '\eba0'; --vscode-icon-pinned-font-family: 'codicon'; --vscode-icon-github-inverted-content: '\eba1'; --vscode-icon-github-inverted-font-family: 'codicon'; --vscode-icon-server-process-content: '\eba2'; --vscode-icon-server-process-font-family: 'codicon'; --vscode-icon-server-environment-content: '\eba3'; --vscode-icon-server-environment-font-family: 'codicon'; --vscode-icon-pass-content: '\eba4'; --vscode-icon-pass-font-family: 'codicon'; --vscode-icon-issue-closed-content: '\eba4'; --vscode-icon-issue-closed-font-family: 'codicon'; --vscode-icon-stop-circle-content: '\eba5'; --vscode-icon-stop-circle-font-family: 'codicon'; --vscode-icon-play-circle-content: '\eba6'; --vscode-icon-play-circle-font-family: 'codicon'; --vscode-icon-record-content: '\eba7'; --vscode-icon-record-font-family: 'codicon'; --vscode-icon-debug-alt-small-content: '\eba8'; --vscode-icon-debug-alt-small-font-family: 'codicon'; --vscode-icon-vm-connect-content: '\eba9'; --vscode-icon-vm-connect-font-family: 'codicon'; --vscode-icon-cloud-content: '\ebaa'; --vscode-icon-cloud-font-family: 'codicon'; --vscode-icon-merge-content: '\ebab'; --vscode-icon-merge-font-family: 'codicon'; --vscode-icon-export-content: '\ebac'; --vscode-icon-export-font-family: 'codicon'; --vscode-icon-graph-left-content: '\ebad'; --vscode-icon-graph-left-font-family: 'codicon'; --vscode-icon-magnet-content: '\ebae'; --vscode-icon-magnet-font-family: 'codicon'; --vscode-icon-notebook-content: '\ebaf'; --vscode-icon-notebook-font-family: 'codicon'; --vscode-icon-redo-content: '\ebb0'; --vscode-icon-redo-font-family: 'codicon'; --vscode-icon-check-all-content: '\ebb1'; --vscode-icon-check-all-font-family: 'codicon'; --vscode-icon-pinned-dirty-content: '\ebb2'; --vscode-icon-pinned-dirty-font-family: 'codicon'; --vscode-icon-pass-filled-content: '\ebb3'; --vscode-icon-pass-filled-font-family: 'codicon'; --vscode-icon-circle-large-filled-content: '\ebb4'; --vscode-icon-circle-large-filled-font-family: 'codicon'; --vscode-icon-circle-large-content: '\ebb5'; --vscode-icon-circle-large-font-family: 'codicon'; --vscode-icon-circle-large-outline-content: '\ebb5'; --vscode-icon-circle-large-outline-font-family: 'codicon'; --vscode-icon-combine-content: '\ebb6'; --vscode-icon-combine-font-family: 'codicon'; --vscode-icon-gather-content: '\ebb6'; --vscode-icon-gather-font-family: 'codicon'; --vscode-icon-table-content: '\ebb7'; --vscode-icon-table-font-family: 'codicon'; --vscode-icon-variable-group-content: '\ebb8'; --vscode-icon-variable-group-font-family: 'codicon'; --vscode-icon-type-hierarchy-content: '\ebb9'; --vscode-icon-type-hierarchy-font-family: 'codicon'; --vscode-icon-type-hierarchy-sub-content: '\ebba'; --vscode-icon-type-hierarchy-sub-font-family: 'codicon'; --vscode-icon-type-hierarchy-super-content: '\ebbb'; --vscode-icon-type-hierarchy-super-font-family: 'codicon'; --vscode-icon-git-pull-request-create-content: '\ebbc'; --vscode-icon-git-pull-request-create-font-family: 'codicon'; --vscode-icon-run-above-content: '\ebbd'; --vscode-icon-run-above-font-family: 'codicon'; --vscode-icon-run-below-content: '\ebbe'; --vscode-icon-run-below-font-family: 'codicon'; --vscode-icon-notebook-template-content: '\ebbf'; --vscode-icon-notebook-template-font-family: 'codicon'; --vscode-icon-debug-rerun-content: '\ebc0'; --vscode-icon-debug-rerun-font-family: 'codicon'; --vscode-icon-workspace-trusted-content: '\ebc1'; --vscode-icon-workspace-trusted-font-family: 'codicon'; --vscode-icon-workspace-untrusted-content: '\ebc2'; --vscode-icon-workspace-untrusted-font-family: 'codicon'; --vscode-icon-workspace-unknown-content: '\ebc3'; --vscode-icon-workspace-unknown-font-family: 'codicon'; --vscode-icon-terminal-cmd-content: '\ebc4'; --vscode-icon-terminal-cmd-font-family: 'codicon'; --vscode-icon-terminal-debian-content: '\ebc5'; --vscode-icon-terminal-debian-font-family: 'codicon'; --vscode-icon-terminal-linux-content: '\ebc6'; --vscode-icon-terminal-linux-font-family: 'codicon'; --vscode-icon-terminal-powershell-content: '\ebc7'; --vscode-icon-terminal-powershell-font-family: 'codicon'; --vscode-icon-terminal-tmux-content: '\ebc8'; --vscode-icon-terminal-tmux-font-family: 'codicon'; --vscode-icon-terminal-ubuntu-content: '\ebc9'; --vscode-icon-terminal-ubuntu-font-family: 'codicon'; --vscode-icon-terminal-bash-content: '\ebca'; --vscode-icon-terminal-bash-font-family: 'codicon'; --vscode-icon-arrow-swap-content: '\ebcb'; --vscode-icon-arrow-swap-font-family: 'codicon'; --vscode-icon-copy-content: '\ebcc'; --vscode-icon-copy-font-family: 'codicon'; --vscode-icon-person-add-content: '\ebcd'; --vscode-icon-person-add-font-family: 'codicon'; --vscode-icon-filter-filled-content: '\ebce'; --vscode-icon-filter-filled-font-family: 'codicon'; --vscode-icon-wand-content: '\ebcf'; --vscode-icon-wand-font-family: 'codicon'; --vscode-icon-debug-line-by-line-content: '\ebd0'; --vscode-icon-debug-line-by-line-font-family: 'codicon'; --vscode-icon-inspect-content: '\ebd1'; --vscode-icon-inspect-font-family: 'codicon'; --vscode-icon-layers-content: '\ebd2'; --vscode-icon-layers-font-family: 'codicon'; --vscode-icon-layers-dot-content: '\ebd3'; --vscode-icon-layers-dot-font-family: 'codicon'; --vscode-icon-layers-active-content: '\ebd4'; --vscode-icon-layers-active-font-family: 'codicon'; --vscode-icon-compass-content: '\ebd5'; --vscode-icon-compass-font-family: 'codicon'; --vscode-icon-compass-dot-content: '\ebd6'; --vscode-icon-compass-dot-font-family: 'codicon'; --vscode-icon-compass-active-content: '\ebd7'; --vscode-icon-compass-active-font-family: 'codicon'; --vscode-icon-azure-content: '\ebd8'; --vscode-icon-azure-font-family: 'codicon'; --vscode-icon-issue-draft-content: '\ebd9'; --vscode-icon-issue-draft-font-family: 'codicon'; --vscode-icon-git-pull-request-closed-content: '\ebda'; --vscode-icon-git-pull-request-closed-font-family: 'codicon'; --vscode-icon-git-pull-request-draft-content: '\ebdb'; --vscode-icon-git-pull-request-draft-font-family: 'codicon'; --vscode-icon-debug-all-content: '\ebdc'; --vscode-icon-debug-all-font-family: 'codicon'; --vscode-icon-debug-coverage-content: '\ebdd'; --vscode-icon-debug-coverage-font-family: 'codicon'; --vscode-icon-run-errors-content: '\ebde'; --vscode-icon-run-errors-font-family: 'codicon'; --vscode-icon-folder-library-content: '\ebdf'; --vscode-icon-folder-library-font-family: 'codicon'; --vscode-icon-debug-continue-small-content: '\ebe0'; --vscode-icon-debug-continue-small-font-family: 'codicon'; --vscode-icon-beaker-stop-content: '\ebe1'; --vscode-icon-beaker-stop-font-family: 'codicon'; --vscode-icon-graph-line-content: '\ebe2'; --vscode-icon-graph-line-font-family: 'codicon'; --vscode-icon-graph-scatter-content: '\ebe3'; --vscode-icon-graph-scatter-font-family: 'codicon'; --vscode-icon-pie-chart-content: '\ebe4'; --vscode-icon-pie-chart-font-family: 'codicon'; --vscode-icon-bracket-dot-content: '\ebe5'; --vscode-icon-bracket-dot-font-family: 'codicon'; --vscode-icon-bracket-error-content: '\ebe6'; --vscode-icon-bracket-error-font-family: 'codicon'; --vscode-icon-lock-small-content: '\ebe7'; --vscode-icon-lock-small-font-family: 'codicon'; --vscode-icon-azure-devops-content: '\ebe8'; --vscode-icon-azure-devops-font-family: 'codicon'; --vscode-icon-verified-filled-content: '\ebe9'; --vscode-icon-verified-filled-font-family: 'codicon'; --vscode-icon-newline-content: '\ebea'; --vscode-icon-newline-font-family: 'codicon'; --vscode-icon-layout-content: '\ebeb'; --vscode-icon-layout-font-family: 'codicon'; --vscode-icon-layout-activitybar-left-content: '\ebec'; --vscode-icon-layout-activitybar-left-font-family: 'codicon'; --vscode-icon-layout-activitybar-right-content: '\ebed'; --vscode-icon-layout-activitybar-right-font-family: 'codicon'; --vscode-icon-layout-panel-left-content: '\ebee'; --vscode-icon-layout-panel-left-font-family: 'codicon'; --vscode-icon-layout-panel-center-content: '\ebef'; --vscode-icon-layout-panel-center-font-family: 'codicon'; --vscode-icon-layout-panel-justify-content: '\ebf0'; --vscode-icon-layout-panel-justify-font-family: 'codicon'; --vscode-icon-layout-panel-right-content: '\ebf1'; --vscode-icon-layout-panel-right-font-family: 'codicon'; --vscode-icon-layout-panel-content: '\ebf2'; --vscode-icon-layout-panel-font-family: 'codicon'; --vscode-icon-layout-sidebar-left-content: '\ebf3'; --vscode-icon-layout-sidebar-left-font-family: 'codicon'; --vscode-icon-layout-sidebar-right-content: '\ebf4'; --vscode-icon-layout-sidebar-right-font-family: 'codicon'; --vscode-icon-layout-statusbar-content: '\ebf5'; --vscode-icon-layout-statusbar-font-family: 'codicon'; --vscode-icon-layout-menubar-content: '\ebf6'; --vscode-icon-layout-menubar-font-family: 'codicon'; --vscode-icon-layout-centered-content: '\ebf7'; --vscode-icon-layout-centered-font-family: 'codicon'; --vscode-icon-target-content: '\ebf8'; --vscode-icon-target-font-family: 'codicon'; --vscode-icon-indent-content: '\ebf9'; --vscode-icon-indent-font-family: 'codicon'; --vscode-icon-record-small-content: '\ebfa'; --vscode-icon-record-small-font-family: 'codicon'; --vscode-icon-error-small-content: '\ebfb'; --vscode-icon-error-small-font-family: 'codicon'; --vscode-icon-terminal-decoration-error-content: '\ebfb'; --vscode-icon-terminal-decoration-error-font-family: 'codicon'; --vscode-icon-arrow-circle-down-content: '\ebfc'; --vscode-icon-arrow-circle-down-font-family: 'codicon'; --vscode-icon-arrow-circle-left-content: '\ebfd'; --vscode-icon-arrow-circle-left-font-family: 'codicon'; --vscode-icon-arrow-circle-right-content: '\ebfe'; --vscode-icon-arrow-circle-right-font-family: 'codicon'; --vscode-icon-arrow-circle-up-content: '\ebff'; --vscode-icon-arrow-circle-up-font-family: 'codicon'; --vscode-icon-layout-sidebar-right-off-content: '\ec00'; --vscode-icon-layout-sidebar-right-off-font-family: 'codicon'; --vscode-icon-layout-panel-off-content: '\ec01'; --vscode-icon-layout-panel-off-font-family: 'codicon'; --vscode-icon-layout-sidebar-left-off-content: '\ec02'; --vscode-icon-layout-sidebar-left-off-font-family: 'codicon'; --vscode-icon-blank-content: '\ec03'; --vscode-icon-blank-font-family: 'codicon'; --vscode-icon-heart-filled-content: '\ec04'; --vscode-icon-heart-filled-font-family: 'codicon'; --vscode-icon-map-content: '\ec05'; --vscode-icon-map-font-family: 'codicon'; --vscode-icon-map-horizontal-content: '\ec05'; --vscode-icon-map-horizontal-font-family: 'codicon'; --vscode-icon-fold-horizontal-content: '\ec05'; --vscode-icon-fold-horizontal-font-family: 'codicon'; --vscode-icon-map-filled-content: '\ec06'; --vscode-icon-map-filled-font-family: 'codicon'; --vscode-icon-map-horizontal-filled-content: '\ec06'; --vscode-icon-map-horizontal-filled-font-family: 'codicon'; --vscode-icon-fold-horizontal-filled-content: '\ec06'; --vscode-icon-fold-horizontal-filled-font-family: 'codicon'; --vscode-icon-circle-small-content: '\ec07'; --vscode-icon-circle-small-font-family: 'codicon'; --vscode-icon-bell-slash-content: '\ec08'; --vscode-icon-bell-slash-font-family: 'codicon'; --vscode-icon-bell-slash-dot-content: '\ec09'; --vscode-icon-bell-slash-dot-font-family: 'codicon'; --vscode-icon-comment-unresolved-content: '\ec0a'; --vscode-icon-comment-unresolved-font-family: 'codicon'; --vscode-icon-git-pull-request-go-to-changes-content: '\ec0b'; --vscode-icon-git-pull-request-go-to-changes-font-family: 'codicon'; --vscode-icon-git-pull-request-new-changes-content: '\ec0c'; --vscode-icon-git-pull-request-new-changes-font-family: 'codicon'; --vscode-icon-search-fuzzy-content: '\ec0d'; --vscode-icon-search-fuzzy-font-family: 'codicon'; --vscode-icon-comment-draft-content: '\ec0e'; --vscode-icon-comment-draft-font-family: 'codicon'; --vscode-icon-send-content: '\ec0f'; --vscode-icon-send-font-family: 'codicon'; --vscode-icon-sparkle-content: '\ec10'; --vscode-icon-sparkle-font-family: 'codicon'; --vscode-icon-insert-content: '\ec11'; --vscode-icon-insert-font-family: 'codicon'; --vscode-icon-mic-content: '\ec12'; --vscode-icon-mic-font-family: 'codicon'; --vscode-icon-thumbsdown-filled-content: '\ec13'; --vscode-icon-thumbsdown-filled-font-family: 'codicon'; --vscode-icon-thumbsup-filled-content: '\ec14'; --vscode-icon-thumbsup-filled-font-family: 'codicon'; --vscode-icon-coffee-content: '\ec15'; --vscode-icon-coffee-font-family: 'codicon'; --vscode-icon-snake-content: '\ec16'; --vscode-icon-snake-font-family: 'codicon'; --vscode-icon-game-content: '\ec17'; --vscode-icon-game-font-family: 'codicon'; --vscode-icon-vr-content: '\ec18'; --vscode-icon-vr-font-family: 'codicon'; --vscode-icon-chip-content: '\ec19'; --vscode-icon-chip-font-family: 'codicon'; --vscode-icon-piano-content: '\ec1a'; --vscode-icon-piano-font-family: 'codicon'; --vscode-icon-music-content: '\ec1b'; --vscode-icon-music-font-family: 'codicon'; --vscode-icon-mic-filled-content: '\ec1c'; --vscode-icon-mic-filled-font-family: 'codicon'; --vscode-icon-repo-fetch-content: '\ec1d'; --vscode-icon-repo-fetch-font-family: 'codicon'; --vscode-icon-copilot-content: '\ec1e'; --vscode-icon-copilot-font-family: 'codicon'; --vscode-icon-lightbulb-sparkle-content: '\ec1f'; --vscode-icon-lightbulb-sparkle-font-family: 'codicon'; --vscode-icon-robot-content: '\ec20'; --vscode-icon-robot-font-family: 'codicon'; --vscode-icon-sparkle-filled-content: '\ec21'; --vscode-icon-sparkle-filled-font-family: 'codicon'; --vscode-icon-diff-single-content: '\ec22'; --vscode-icon-diff-single-font-family: 'codicon'; --vscode-icon-diff-multiple-content: '\ec23'; --vscode-icon-diff-multiple-font-family: 'codicon'; --vscode-icon-surround-with-content: '\ec24'; --vscode-icon-surround-with-font-family: 'codicon'; --vscode-icon-share-content: '\ec25'; --vscode-icon-share-font-family: 'codicon'; --vscode-icon-git-stash-content: '\ec26'; --vscode-icon-git-stash-font-family: 'codicon'; --vscode-icon-git-stash-apply-content: '\ec27'; --vscode-icon-git-stash-apply-font-family: 'codicon'; --vscode-icon-git-stash-pop-content: '\ec28'; --vscode-icon-git-stash-pop-font-family: 'codicon'; --vscode-icon-vscode-content: '\ec29'; --vscode-icon-vscode-font-family: 'codicon'; --vscode-icon-vscode-insiders-content: '\ec2a'; --vscode-icon-vscode-insiders-font-family: 'codicon'; --vscode-icon-code-oss-content: '\ec2b'; --vscode-icon-code-oss-font-family: 'codicon'; --vscode-icon-run-coverage-content: '\ec2c'; --vscode-icon-run-coverage-font-family: 'codicon'; --vscode-icon-run-all-coverage-content: '\ec2d'; --vscode-icon-run-all-coverage-font-family: 'codicon'; --vscode-icon-coverage-content: '\ec2e'; --vscode-icon-coverage-font-family: 'codicon'; --vscode-icon-github-project-content: '\ec2f'; --vscode-icon-github-project-font-family: 'codicon'; --vscode-icon-map-vertical-content: '\ec30'; --vscode-icon-map-vertical-font-family: 'codicon'; --vscode-icon-fold-vertical-content: '\ec30'; --vscode-icon-fold-vertical-font-family: 'codicon'; --vscode-icon-map-vertical-filled-content: '\ec31'; --vscode-icon-map-vertical-filled-font-family: 'codicon'; --vscode-icon-fold-vertical-filled-content: '\ec31'; --vscode-icon-fold-vertical-filled-font-family: 'codicon'; --vscode-icon-go-to-search-content: '\ec32'; --vscode-icon-go-to-search-font-family: 'codicon'; --vscode-icon-percentage-content: '\ec33'; --vscode-icon-percentage-font-family: 'codicon'; --vscode-icon-sort-percentage-content: '\ec33'; --vscode-icon-sort-percentage-font-family: 'codicon'; --vscode-icon-attach-content: '\ec34'; --vscode-icon-attach-font-family: 'codicon'; --vscode-icon-go-to-editing-session-content: '\ec35'; --vscode-icon-go-to-editing-session-font-family: 'codicon'; --vscode-icon-edit-session-content: '\ec36'; --vscode-icon-edit-session-font-family: 'codicon'; --vscode-icon-code-review-content: '\ec37'; --vscode-icon-code-review-font-family: 'codicon'; --vscode-icon-copilot-warning-content: '\ec38'; --vscode-icon-copilot-warning-font-family: 'codicon'; --vscode-icon-python-content: '\ec39'; --vscode-icon-python-font-family: 'codicon'; --vscode-icon-copilot-large-content: '\ec3a'; --vscode-icon-copilot-large-font-family: 'codicon'; --vscode-icon-copilot-warning-large-content: '\ec3b'; --vscode-icon-copilot-warning-large-font-family: 'codicon'; --vscode-icon-keyboard-tab-content: '\ec3c'; --vscode-icon-keyboard-tab-font-family: 'codicon'; --vscode-icon-copilot-blocked-content: '\ec3d'; --vscode-icon-copilot-blocked-font-family: 'codicon'; --vscode-icon-copilot-not-connected-content: '\ec3e'; --vscode-icon-copilot-not-connected-font-family: 'codicon'; --vscode-icon-flag-content: '\ec3f'; --vscode-icon-flag-font-family: 'codicon'; --vscode-icon-lightbulb-empty-content: '\ec40'; --vscode-icon-lightbulb-empty-font-family: 'codicon'; --vscode-icon-symbol-method-arrow-content: '\ec41'; --vscode-icon-symbol-method-arrow-font-family: 'codicon'; --vscode-icon-copilot-unavailable-content: '\ec42'; --vscode-icon-copilot-unavailable-font-family: 'codicon'; --vscode-icon-repo-pinned-content: '\ec43'; --vscode-icon-repo-pinned-font-family: 'codicon'; --vscode-icon-keyboard-tab-above-content: '\ec44'; --vscode-icon-keyboard-tab-above-font-family: 'codicon'; --vscode-icon-keyboard-tab-below-content: '\ec45'; --vscode-icon-keyboard-tab-below-font-family: 'codicon'; --vscode-icon-git-pull-request-done-content: '\ec46'; --vscode-icon-git-pull-request-done-font-family: 'codicon'; --vscode-icon-mcp-content: '\ec47'; --vscode-icon-mcp-font-family: 'codicon'; --vscode-icon-extensions-large-content: '\ec48'; --vscode-icon-extensions-large-font-family: 'codicon'; --vscode-icon-layout-panel-dock-content: '\ec49'; --vscode-icon-layout-panel-dock-font-family: 'codicon'; --vscode-icon-layout-sidebar-left-dock-content: '\ec4a'; --vscode-icon-layout-sidebar-left-dock-font-family: 'codicon'; --vscode-icon-layout-sidebar-right-dock-content: '\ec4b'; --vscode-icon-layout-sidebar-right-dock-font-family: 'codicon'; --vscode-icon-copilot-in-progress-content: '\ec4c'; --vscode-icon-copilot-in-progress-font-family: 'codicon'; --vscode-icon-copilot-error-content: '\ec4d'; --vscode-icon-copilot-error-font-family: 'codicon'; --vscode-icon-copilot-success-content: '\ec4e'; --vscode-icon-copilot-success-font-family: 'codicon'; --vscode-icon-chat-sparkle-content: '\ec4f'; --vscode-icon-chat-sparkle-font-family: 'codicon'; --vscode-icon-search-sparkle-content: '\ec50'; --vscode-icon-search-sparkle-font-family: 'codicon'; --vscode-icon-edit-sparkle-content: '\ec51'; --vscode-icon-edit-sparkle-font-family: 'codicon'; --vscode-icon-copilot-snooze-content: '\ec52'; --vscode-icon-copilot-snooze-font-family: 'codicon'; --vscode-icon-send-to-remote-agent-content: '\ec53'; --vscode-icon-send-to-remote-agent-font-family: 'codicon'; --vscode-icon-comment-discussion-sparkle-content: '\ec54'; --vscode-icon-comment-discussion-sparkle-font-family: 'codicon'; --vscode-icon-chat-sparkle-warning-content: '\ec55'; --vscode-icon-chat-sparkle-warning-font-family: 'codicon'; --vscode-icon-chat-sparkle-error-content: '\ec56'; --vscode-icon-chat-sparkle-error-font-family: 'codicon'; --vscode-icon-collection-content: '\ec57'; --vscode-icon-collection-font-family: 'codicon'; --vscode-icon-new-collection-content: '\ec58'; --vscode-icon-new-collection-font-family: 'codicon'; --vscode-icon-thinking-content: '\ec59'; --vscode-icon-thinking-font-family: 'codicon'; --vscode-icon-build-content: '\ec5a'; --vscode-icon-build-font-family: 'codicon'; --vscode-icon-comment-discussion-quote-content: '\ec5b'; --vscode-icon-comment-discussion-quote-font-family: 'codicon'; --vscode-icon-cursor-content: '\ec5c'; --vscode-icon-cursor-font-family: 'codicon'; --vscode-icon-eraser-content: '\ec5d'; --vscode-icon-eraser-font-family: 'codicon'; --vscode-icon-file-text-content: '\ec5e'; --vscode-icon-file-text-font-family: 'codicon'; --vscode-icon-quotes-content: '\ec60'; --vscode-icon-quotes-font-family: 'codicon'; --vscode-icon-rename-content: '\ec61'; --vscode-icon-rename-font-family: 'codicon'; --vscode-icon-run-with-deps-content: '\ec62'; --vscode-icon-run-with-deps-font-family: 'codicon'; --vscode-icon-debug-connected-content: '\ec63'; --vscode-icon-debug-connected-font-family: 'codicon'; --vscode-icon-strikethrough-content: '\ec64'; --vscode-icon-strikethrough-font-family: 'codicon'; --vscode-icon-open-in-product-content: '\ec65'; --vscode-icon-open-in-product-font-family: 'codicon'; --vscode-icon-index-zero-content: '\ec66'; --vscode-icon-index-zero-font-family: 'codicon'; --vscode-icon-agent-content: '\ec67'; --vscode-icon-agent-font-family: 'codicon'; --vscode-icon-edit-code-content: '\ec68'; --vscode-icon-edit-code-font-family: 'codicon'; --vscode-icon-repo-selected-content: '\ec69'; --vscode-icon-repo-selected-font-family: 'codicon'; --vscode-icon-skip-content: '\ec6a'; --vscode-icon-skip-font-family: 'codicon'; --vscode-icon-merge-into-content: '\ec6b'; --vscode-icon-merge-into-font-family: 'codicon'; --vscode-icon-git-branch-changes-content: '\ec6c'; --vscode-icon-git-branch-changes-font-family: 'codicon'; --vscode-icon-git-branch-staged-changes-content: '\ec6d'; --vscode-icon-git-branch-staged-changes-font-family: 'codicon'; --vscode-icon-git-branch-conflicts-content: '\ec6e'; --vscode-icon-git-branch-conflicts-font-family: 'codicon'; --vscode-icon-git-branch-content: '\ec6f'; --vscode-icon-git-branch-font-family: 'codicon'; --vscode-icon-git-branch-create-content: '\ec6f'; --vscode-icon-git-branch-create-font-family: 'codicon'; --vscode-icon-git-branch-delete-content: '\ec6f'; --vscode-icon-git-branch-delete-font-family: 'codicon'; --vscode-icon-search-large-content: '\ec70'; --vscode-icon-search-large-font-family: 'codicon'; --vscode-icon-terminal-git-bash-content: '\ec71'; --vscode-icon-terminal-git-bash-font-family: 'codicon'; --vscode-icon-window-active-content: '\ec72'; --vscode-icon-window-active-font-family: 'codicon'; --vscode-icon-forward-content: '\ec73'; --vscode-icon-forward-font-family: 'codicon'; --vscode-icon-download-content: '\ec74'; --vscode-icon-download-font-family: 'codicon'; --vscode-icon-clockface-content: '\ec75'; --vscode-icon-clockface-font-family: 'codicon'; --vscode-icon-unarchive-content: '\ec76'; --vscode-icon-unarchive-font-family: 'codicon'; --vscode-icon-session-in-progress-content: '\ec77'; --vscode-icon-session-in-progress-font-family: 'codicon'; --vscode-icon-collection-small-content: '\ec78'; --vscode-icon-collection-small-font-family: 'codicon'; --vscode-icon-vm-small-content: '\ec79'; --vscode-icon-vm-small-font-family: 'codicon'; --vscode-icon-cloud-small-content: '\ec7a'; --vscode-icon-cloud-small-font-family: 'codicon'; --vscode-icon-add-small-content: '\ec7b'; --vscode-icon-add-small-font-family: 'codicon'; --vscode-icon-remove-small-content: '\ec7c'; --vscode-icon-remove-small-font-family: 'codicon'; --vscode-icon-worktree-small-content: '\ec7d'; --vscode-icon-worktree-small-font-family: 'codicon'; --vscode-icon-worktree-content: '\ec7e'; --vscode-icon-worktree-font-family: 'codicon'; --vscode-icon-screen-cut-content: '\ec7f'; --vscode-icon-screen-cut-font-family: 'codicon'; --vscode-icon-ask-content: '\ec80'; --vscode-icon-ask-font-family: 'codicon'; --vscode-icon-openai-content: '\ec81'; --vscode-icon-openai-font-family: 'codicon'; --vscode-icon-claude-content: '\ec82'; --vscode-icon-claude-font-family: 'codicon'; --vscode-icon-open-in-window-content: '\ec83'; --vscode-icon-open-in-window-font-family: 'codicon'; --vscode-icon-new-session-content: '\ec84'; --vscode-icon-new-session-font-family: 'codicon'; --vscode-icon-terminal-secure-content: '\ec85'; --vscode-icon-terminal-secure-font-family: 'codicon'; --vscode-icon-chat-import-content: '\ec86'; --vscode-icon-chat-import-font-family: 'codicon'; --vscode-icon-chat-export-content: '\ec87'; --vscode-icon-chat-export-font-family: 'codicon'; --vscode-icon-share-window-content: '\ec88'; --vscode-icon-share-window-font-family: 'codicon'; --vscode-icon-circle-slash-compact-content: '\ec89'; --vscode-icon-circle-slash-compact-font-family: 'codicon'; --vscode-icon-copilot-compact-content: '\ec8a'; --vscode-icon-copilot-compact-font-family: 'codicon'; --vscode-icon-folder-opened-compact-content: '\ec8b'; --vscode-icon-folder-opened-compact-font-family: 'codicon'; --vscode-icon-folder-compact-content: '\ec8c'; --vscode-icon-folder-compact-font-family: 'codicon'; --vscode-icon-gear-compact-content: '\ec8d'; --vscode-icon-gear-compact-font-family: 'codicon'; --vscode-icon-git-branch-compact-content: '\ec8e'; --vscode-icon-git-branch-compact-font-family: 'codicon'; --vscode-icon-library-compact-content: '\ec8f'; --vscode-icon-library-compact-font-family: 'codicon'; --vscode-icon-record-keys-compact-content: '\ec90'; --vscode-icon-record-keys-compact-font-family: 'codicon'; --vscode-icon-remote-compact-content: '\ec91'; --vscode-icon-remote-compact-font-family: 'codicon'; --vscode-icon-repo-forked-compact-content: '\ec92'; --vscode-icon-repo-forked-compact-font-family: 'codicon'; --vscode-icon-repo-compact-content: '\ec93'; --vscode-icon-repo-compact-font-family: 'codicon'; --vscode-icon-shield-compact-content: '\ec94'; --vscode-icon-shield-compact-font-family: 'codicon'; --vscode-icon-sparkle-compact-content: '\ec95'; --vscode-icon-sparkle-compact-font-family: 'codicon'; --vscode-icon-symbol-color-compact-content: '\ec96'; --vscode-icon-symbol-color-compact-font-family: 'codicon'; --vscode-icon-window-compact-content: '\ec97'; --vscode-icon-window-compact-font-family: 'codicon'; --vscode-icon-error-compact-content: '\ec98'; --vscode-icon-error-compact-font-family: 'codicon'; --vscode-icon-warning-compact-content: '\ec99'; --vscode-icon-warning-compact-font-family: 'codicon'; --vscode-icon-pass-compact-content: '\ec9a'; --vscode-icon-pass-compact-font-family: 'codicon'; --vscode-icon-important-content: '\ec9b'; --vscode-icon-important-font-family: 'codicon'; --vscode-icon-important-compact-content: '\ec9c'; --vscode-icon-important-compact-font-family: 'codicon'; --vscode-icon-rocket-compact-content: '\ec9d'; --vscode-icon-rocket-compact-font-family: 'codicon'; --vscode-icon-unpin-content: '\ec9e'; --vscode-icon-unpin-font-family: 'codicon'; --vscode-icon-add-compact-content: '\ec9f'; --vscode-icon-add-compact-font-family: 'codicon'; --vscode-icon-attach-compact-content: '\eca0'; --vscode-icon-attach-compact-font-family: 'codicon'; --vscode-icon-beaker-compact-content: '\eca1'; --vscode-icon-beaker-compact-font-family: 'codicon'; --vscode-icon-check-compact-content: '\eca2'; --vscode-icon-check-compact-font-family: 'codicon'; --vscode-icon-checklist-compact-content: '\eca3'; --vscode-icon-checklist-compact-font-family: 'codicon'; --vscode-icon-chevron-down-compact-content: '\eca4'; --vscode-icon-chevron-down-compact-font-family: 'codicon'; --vscode-icon-chevron-left-compact-content: '\eca5'; --vscode-icon-chevron-left-compact-font-family: 'codicon'; --vscode-icon-chevron-right-compact-content: '\eca6'; --vscode-icon-chevron-right-compact-font-family: 'codicon'; --vscode-icon-chevron-up-compact-content: '\eca7'; --vscode-icon-chevron-up-compact-font-family: 'codicon'; --vscode-icon-circle-filled-compact-content: '\eca8'; --vscode-icon-circle-filled-compact-font-family: 'codicon'; --vscode-icon-circle-small-filled-compact-content: '\eca9'; --vscode-icon-circle-small-filled-compact-font-family: 'codicon'; --vscode-icon-close-compact-content: '\ecaa'; --vscode-icon-close-compact-font-family: 'codicon'; --vscode-icon-collapse-all-compact-content: '\ecab'; --vscode-icon-collapse-all-compact-font-family: 'codicon'; --vscode-icon-comment-compact-content: '\ecac'; --vscode-icon-comment-compact-font-family: 'codicon'; --vscode-icon-comment-unresolved-compact-content: '\ecad'; --vscode-icon-comment-unresolved-compact-font-family: 'codicon'; --vscode-icon-debug-connected-compact-content: '\ecae'; --vscode-icon-debug-connected-compact-font-family: 'codicon'; --vscode-icon-debug-disconnect-compact-content: '\ecaf'; --vscode-icon-debug-disconnect-compact-font-family: 'codicon'; --vscode-icon-edit-compact-content: '\ecb0'; --vscode-icon-edit-compact-font-family: 'codicon'; --vscode-icon-file-media-compact-content: '\ecb1'; --vscode-icon-file-media-compact-font-family: 'codicon'; --vscode-icon-git-fetch-content: '\ec1d'; --vscode-icon-git-fetch-font-family: 'codicon'; --vscode-icon-lightbulb-compact-content: '\ecb3'; --vscode-icon-lightbulb-compact-font-family: 'codicon'; --vscode-icon-loading-compact-content: '\ecb4'; --vscode-icon-loading-compact-font-family: 'codicon'; --vscode-icon-pass-filled-compact-content: '\ecb5'; --vscode-icon-pass-filled-compact-font-family: 'codicon'; --vscode-icon-project-compact-content: '\ecb6'; --vscode-icon-project-compact-font-family: 'codicon'; --vscode-icon-refresh-compact-content: '\ecb7'; --vscode-icon-refresh-compact-font-family: 'codicon'; --vscode-icon-search-compact-content: '\ecb8'; --vscode-icon-search-compact-font-family: 'codicon'; --vscode-icon-session-in-progress-compact-content: '\ecb9'; --vscode-icon-session-in-progress-compact-font-family: 'codicon'; --vscode-icon-sync-compact-content: '\ecba'; --vscode-icon-sync-compact-font-family: 'codicon'; --vscode-icon-terminal-compact-content: '\ecbb'; --vscode-icon-terminal-compact-font-family: 'codicon'; --vscode-icon-vm-pending-content: '\ecbc'; --vscode-icon-vm-pending-font-family: 'codicon'; --vscode-icon-worktree-compact-content: '\ecbd'; --vscode-icon-worktree-compact-font-family: 'codicon'; --vscode-icon-developer-tools-content: '\ecbe'; --vscode-icon-developer-tools-font-family: 'codicon'; --vscode-icon-cloud-compact-content: '\ecbf'; --vscode-icon-cloud-compact-font-family: 'codicon'; --vscode-icon-agent-compact-content: '\ecc0'; --vscode-icon-agent-compact-font-family: 'codicon'; --vscode-icon-ask-compact-content: '\ecc1'; --vscode-icon-ask-compact-font-family: 'codicon'; --vscode-icon-settings-compact-content: '\ecc2'; --vscode-icon-settings-compact-font-family: 'codicon'; --vscode-icon-vm-compact-content: '\ecc3'; --vscode-icon-vm-compact-font-family: 'codicon'; --vscode-icon-run-compact-content: '\ecc4'; --vscode-icon-run-compact-font-family: 'codicon'; --vscode-icon-git-pull-request-comment-content: '\ecc5'; --vscode-icon-git-pull-request-comment-font-family: 'codicon'; --vscode-icon-git-pull-request-error-content: '\ecc6'; --vscode-icon-git-pull-request-error-font-family: 'codicon'; --vscode-icon-right-panel-hide-content: '\ecc7'; --vscode-icon-right-panel-hide-font-family: 'codicon'; --vscode-icon-right-panel-show-content: '\ecc8'; --vscode-icon-right-panel-show-font-family: 'codicon'; --vscode-icon-vscode-insiders-outline-content: '\ecc9'; --vscode-icon-vscode-insiders-outline-font-family: 'codicon'; --vscode-icon-vscode-outline-content: '\ecca'; --vscode-icon-vscode-outline-font-family: 'codicon'; --vscode-icon-voice-mode-content: '\eccb'; --vscode-icon-voice-mode-font-family: 'codicon'; --vscode-icon-voice-mode-compact-content: '\eccc'; --vscode-icon-voice-mode-compact-font-family: 'codicon'; --vscode-icon-mic-download-content: '\eccd'; --vscode-icon-mic-download-font-family: 'codicon'; --vscode-icon-mic-download-compact-content: '\ecce'; --vscode-icon-mic-download-compact-font-family: 'codicon'; --vscode-icon-voice-mode-download-content: '\eccf'; --vscode-icon-voice-mode-download-font-family: 'codicon'; --vscode-icon-voice-mode-download-compact-content: '\ecd0'; --vscode-icon-voice-mode-download-compact-font-family: 'codicon'; --vscode-icon-google-gemini-content: '\ecd1'; --vscode-icon-google-gemini-font-family: 'codicon'; --vscode-icon-kimi-content: '\ecd2'; --vscode-icon-kimi-font-family: 'codicon'; --vscode-icon-microsoft-content: '\ecd3'; --vscode-icon-microsoft-font-family: 'codicon'; --vscode-icon-fish1-happy-content: '\ecd4'; --vscode-icon-fish1-happy-font-family: 'codicon'; --vscode-icon-fish1-neutral-content: '\ecd5'; --vscode-icon-fish1-neutral-font-family: 'codicon'; --vscode-icon-fish1-sad-content: '\ecd6'; --vscode-icon-fish1-sad-font-family: 'codicon'; --vscode-icon-fish1-very-sad-content: '\ecd7'; --vscode-icon-fish1-very-sad-font-family: 'codicon'; --vscode-icon-fish2-happy-content: '\ecd8'; --vscode-icon-fish2-happy-font-family: 'codicon'; --vscode-icon-fish2-neutral-content: '\ecd9'; --vscode-icon-fish2-neutral-font-family: 'codicon'; --vscode-icon-fish2-sad-content: '\ecda'; --vscode-icon-fish2-sad-font-family: 'codicon'; --vscode-icon-fish2-very-sad-content: '\ecdb'; --vscode-icon-fish2-very-sad-font-family: 'codicon'; --vscode-icon-fish3-happy-content: '\ecdc'; --vscode-icon-fish3-happy-font-family: 'codicon'; --vscode-icon-fish3-neutral-content: '\ecdd'; --vscode-icon-fish3-neutral-font-family: 'codicon'; --vscode-icon-fish3-sad-content: '\ecde'; --vscode-icon-fish3-sad-font-family: 'codicon'; --vscode-icon-fish3-very-sad-content: '\ecdf'; --vscode-icon-fish3-very-sad-font-family: 'codicon'; --vscode-icon-fish4-happy-content: '\ece0'; --vscode-icon-fish4-happy-font-family: 'codicon'; --vscode-icon-fish4-neutral-content: '\ece1'; --vscode-icon-fish4-neutral-font-family: 'codicon'; --vscode-icon-fish4-sad-content: '\ece2'; --vscode-icon-fish4-sad-font-family: 'codicon'; --vscode-icon-fish4-very-sad-content: '\ece3'; --vscode-icon-fish4-very-sad-font-family: 'codicon'; --vscode-icon-person-voice-content: '\ece4'; --vscode-icon-person-voice-font-family: 'codicon'; --vscode-icon-person-voice-compact-content: '\ece5'; --vscode-icon-person-voice-compact-font-family: 'codicon'; --vscode-icon-person-voice-filled-content: '\ece6'; --vscode-icon-person-voice-filled-font-family: 'codicon'; --vscode-icon-person-voice-filled-compact-content: '\ece7'; --vscode-icon-person-voice-filled-compact-font-family: 'codicon'; --vscode-icon-cloud-download-compact-content: '\ece8'; --vscode-icon-cloud-download-compact-font-family: 'codicon'; --vscode-icon-cloud-upload-compact-content: '\ece9'; --vscode-icon-cloud-upload-compact-font-family: 'codicon'; --vscode-icon-mic-compact-content: '\ecea'; --vscode-icon-mic-compact-font-family: 'codicon'; --vscode-icon-arrow-up-compact-content: '\eceb'; --vscode-icon-arrow-up-compact-font-family: 'codicon'; --vscode-icon-xai-content: '\ecec'; --vscode-icon-xai-font-family: 'codicon'; --vscode-icon-arrow-circle-up-sparkle-content: '\eced'; --vscode-icon-arrow-circle-up-sparkle-font-family: 'codicon'; --vscode-icon-close-small-content: '\ecee'; --vscode-icon-close-small-font-family: 'codicon'; --vscode-icon-book-compact-content: '\ecef'; --vscode-icon-book-compact-font-family: 'codicon'; --vscode-icon-mic-off-content: '\ecf0'; --vscode-icon-mic-off-font-family: 'codicon'; --vscode-icon-mic-off-compact-content: '\ecf1'; --vscode-icon-mic-off-compact-font-family: 'codicon'; --vscode-icon-copilot-dot-content: '\ecf2'; --vscode-icon-copilot-dot-font-family: 'codicon'; --vscode-icon-copilot-dot-compact-content: '\ecf3'; --vscode-icon-copilot-dot-compact-font-family: 'codicon'; --vscode-icon-layout-density-compact-content: '\ecf4'; --vscode-icon-layout-density-compact-font-family: 'codicon'; --vscode-icon-layout-density-default-content: '\ecf5'; --vscode-icon-layout-density-default-font-family: 'codicon'; --vscode-icon-gripper-corner-content: '\ecf6'; --vscode-icon-gripper-corner-font-family: 'codicon'; --vscode-icon-metered-connection-content: '\ecf7'; --vscode-icon-metered-connection-font-family: 'codicon'; --vscode-icon-dialog-error-content: '\ea87'; --vscode-icon-dialog-error-font-family: 'codicon'; --vscode-icon-dialog-warning-content: '\ea6c'; --vscode-icon-dialog-warning-font-family: 'codicon'; --vscode-icon-dialog-info-content: '\ea74'; --vscode-icon-dialog-info-font-family: 'codicon'; --vscode-icon-dialog-close-content: '\ea76'; --vscode-icon-dialog-close-font-family: 'codicon'; --vscode-icon-tree-item-expanded-content: '\eab4'; --vscode-icon-tree-item-expanded-font-family: 'codicon'; --vscode-icon-tree-filter-on-type-on-content: '\eb83'; --vscode-icon-tree-filter-on-type-on-font-family: 'codicon'; --vscode-icon-tree-filter-on-type-off-content: '\eb85'; --vscode-icon-tree-filter-on-type-off-font-family: 'codicon'; --vscode-icon-tree-filter-clear-content: '\ea76'; --vscode-icon-tree-filter-clear-font-family: 'codicon'; --vscode-icon-tree-item-loading-content: '\eb19'; --vscode-icon-tree-item-loading-font-family: 'codicon'; --vscode-icon-menu-selection-content: '\eab2'; --vscode-icon-menu-selection-font-family: 'codicon'; --vscode-icon-menu-submenu-content: '\eab6'; --vscode-icon-menu-submenu-font-family: 'codicon'; --vscode-icon-menubar-more-content: '\ea7c'; --vscode-icon-menubar-more-font-family: 'codicon'; --vscode-icon-scrollbar-button-left-content: '\eb6f'; --vscode-icon-scrollbar-button-left-font-family: 'codicon'; --vscode-icon-scrollbar-button-right-content: '\eb70'; --vscode-icon-scrollbar-button-right-font-family: 'codicon'; --vscode-icon-scrollbar-button-up-content: '\eb71'; --vscode-icon-scrollbar-button-up-font-family: 'codicon'; --vscode-icon-scrollbar-button-down-content: '\eb6e'; --vscode-icon-scrollbar-button-down-font-family: 'codicon'; --vscode-icon-toolbar-more-content: '\ea7c'; --vscode-icon-toolbar-more-font-family: 'codicon'; --vscode-icon-quick-input-back-content: '\ea9b'; --vscode-icon-quick-input-back-font-family: 'codicon'; --vscode-icon-drop-down-button-content: '\eab4'; --vscode-icon-drop-down-button-font-family: 'codicon'; --vscode-icon-symbol-customcolor-content: '\eb5c'; --vscode-icon-symbol-customcolor-font-family: 'codicon'; --vscode-icon-workspace-unspecified-content: '\ebc3'; --vscode-icon-workspace-unspecified-font-family: 'codicon'; --vscode-icon-lightbulb-sparkle-autofix-content: '\ec1f'; --vscode-icon-lightbulb-sparkle-autofix-font-family: 'codicon'; --vscode-icon-debug-breakpoint-pending-content: '\ebd9'; --vscode-icon-debug-breakpoint-pending-font-family: 'codicon'; --vscode-icon-widget-close-content: '\ea76'; --vscode-icon-widget-close-font-family: 'codicon'; --vscode-icon-goto-previous-location-content: '\eaa1'; --vscode-icon-goto-previous-location-font-family: 'codicon'; --vscode-icon-goto-next-location-content: '\ea9a'; --vscode-icon-goto-next-location-font-family: 'codicon'; --vscode-icon-diff-review-insert-content: '\ea60'; --vscode-icon-diff-review-insert-font-family: 'codicon'; --vscode-icon-diff-review-remove-content: '\eb3b'; --vscode-icon-diff-review-remove-font-family: 'codicon'; --vscode-icon-diff-review-close-content: '\ea76'; --vscode-icon-diff-review-close-font-family: 'codicon'; --vscode-icon-diff-insert-content: '\ea60'; --vscode-icon-diff-insert-font-family: 'codicon'; --vscode-icon-diff-remove-content: '\eb3b'; --vscode-icon-diff-remove-font-family: 'codicon'; --vscode-icon-gutter-lightbulb-content: '\ea61'; --vscode-icon-gutter-lightbulb-font-family: 'codicon'; --vscode-icon-gutter-lightbulb-auto-fix-content: '\eb13'; --vscode-icon-gutter-lightbulb-auto-fix-font-family: 'codicon'; --vscode-icon-gutter-lightbulb-sparkle-content: '\ec1f'; --vscode-icon-gutter-lightbulb-sparkle-font-family: 'codicon'; --vscode-icon-gutter-lightbulb-aifix-auto-fix-content: '\ec1f'; --vscode-icon-gutter-lightbulb-aifix-auto-fix-font-family: 'codicon'; --vscode-icon-gutter-lightbulb-sparkle-filled-content: '\ec21'; --vscode-icon-gutter-lightbulb-sparkle-filled-font-family: 'codicon'; --vscode-icon-inline-suggestion-hints-next-content: '\eab6'; --vscode-icon-inline-suggestion-hints-next-font-family: 'codicon'; --vscode-icon-inline-suggestion-hints-previous-content: '\eab5'; --vscode-icon-inline-suggestion-hints-previous-font-family: 'codicon'; --vscode-icon-find-collapsed-content: '\eab6'; --vscode-icon-find-collapsed-font-family: 'codicon'; --vscode-icon-find-expanded-content: '\eab4'; --vscode-icon-find-expanded-font-family: 'codicon'; --vscode-icon-find-selection-content: '\eb85'; --vscode-icon-find-selection-font-family: 'codicon'; --vscode-icon-find-replace-content: '\eb3d'; --vscode-icon-find-replace-font-family: 'codicon'; --vscode-icon-find-replace-all-content: '\eb3c'; --vscode-icon-find-replace-all-font-family: 'codicon'; --vscode-icon-find-previous-match-content: '\eaa1'; --vscode-icon-find-previous-match-font-family: 'codicon'; --vscode-icon-find-next-match-content: '\ea9a'; --vscode-icon-find-next-match-font-family: 'codicon'; --vscode-icon-hover-increase-verbosity-content: '\ec7b'; --vscode-icon-hover-increase-verbosity-font-family: 'codicon'; --vscode-icon-hover-decrease-verbosity-content: '\ec7c'; --vscode-icon-hover-decrease-verbosity-font-family: 'codicon'; --vscode-icon-folding-expanded-content: '\eab4'; --vscode-icon-folding-expanded-font-family: 'codicon'; --vscode-icon-folding-collapsed-content: '\eab6'; --vscode-icon-folding-collapsed-font-family: 'codicon'; --vscode-icon-folding-manual-collapsed-content: '\eab6'; --vscode-icon-folding-manual-collapsed-font-family: 'codicon'; --vscode-icon-folding-manual-expanded-content: '\eab4'; --vscode-icon-folding-manual-expanded-font-family: 'codicon'; --vscode-icon-marker-navigation-next-content: '\ea9a'; --vscode-icon-marker-navigation-next-font-family: 'codicon'; --vscode-icon-marker-navigation-previous-content: '\eaa1'; --vscode-icon-marker-navigation-previous-font-family: 'codicon'; --vscode-icon-suggest-more-info-content: '\eab6'; --vscode-icon-suggest-more-info-font-family: 'codicon'; --vscode-icon-parameter-hints-next-content: '\eab4'; --vscode-icon-parameter-hints-next-font-family: 'codicon'; --vscode-icon-parameter-hints-previous-content: '\eab7'; --vscode-icon-parameter-hints-previous-font-family: 'codicon'; --vscode-icon-extensions-warning-message-content: '\ea6c'; --vscode-icon-extensions-warning-message-font-family: 'codicon'; }
.monaco-editor .inputarea.ime-input { background-color: #fffffe; }
.monaco-editor .view-overlays .current-line-exact { border: 2px solid #eeeeee; }
.monaco-editor .margin-view-overlays .current-line-exact-margin { border: 2px solid #eeeeee; }
.monaco-editor .bracket-indent-guide.lvl-0 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-1 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-2 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-3 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-4 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-5 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-6 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-7 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-8 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-9 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-10 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-11 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-12 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-13 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-14 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-15 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-16 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-17 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-18 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-19 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-20 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-21 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-22 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-23 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-24 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-25 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-26 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .bracket-indent-guide.lvl-27 { --guide-color: rgba(4, 49, 250, 0.3); --guide-color-active: #0431fa; }
.monaco-editor .bracket-indent-guide.lvl-28 { --guide-color: rgba(49, 147, 49, 0.3); --guide-color-active: #319331; }
.monaco-editor .bracket-indent-guide.lvl-29 { --guide-color: rgba(123, 56, 20, 0.3); --guide-color-active: #7b3814; }
.monaco-editor .vertical { box-shadow: 1px 0 0 0 var(--guide-color) inset; }
.monaco-editor .horizontal-top { border-top: 1px solid var(--guide-color); }
.monaco-editor .horizontal-bottom { border-bottom: 1px solid var(--guide-color); }
.monaco-editor .vertical.indent-active { box-shadow: 1px 0 0 0 var(--guide-color-active) inset; }
.monaco-editor .horizontal-top.indent-active { border-top: 1px solid var(--guide-color-active); }
.monaco-editor .horizontal-bottom.indent-active { border-bottom: 1px solid var(--guide-color-active); }
.monaco-editor .lines-content .core-guide-indent.lvl-0 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-1 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-2 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-3 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-4 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-5 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-6 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-7 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-8 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-9 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-10 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-11 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-12 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-13 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-14 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-15 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-16 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-17 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-18 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-19 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-20 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-21 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-22 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-23 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-24 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-25 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-26 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-27 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-28 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent.lvl-29 { --indent-color: #d3d3d3; --indent-color-active: #939393; }
.monaco-editor .lines-content .core-guide-indent { box-shadow: 1px 0 0 0 var(--indent-color) inset; }
.monaco-editor .lines-content .core-guide-indent.indent-active { box-shadow: 1px 0 0 0 var(--indent-color-active) inset; }
.monaco-editor .line-numbers.dimmed-line-number { color: rgba(35, 120, 147, 0.4); }
.monaco-editor .cursors-layer .cursor { background-color: #000000; border-color: #000000; color: #ffffff; }
.monaco-editor .cursors-layer .cursor-primary { background-color: #000000; border-color: #000000; color: #ffffff; }
.monaco-editor .cursors-layer .cursor-secondary { background-color: #000000; border-color: #000000; color: #ffffff; }
.monaco-editor .unexpected-closing-bracket { color: rgba(255, 18, 18, 0.8); }
.monaco-editor .bracket-highlighting-0 { color: #0431fa; }
.monaco-editor .bracket-highlighting-1 { color: #319331; }
.monaco-editor .bracket-highlighting-2 { color: #7b3814; }
.monaco-editor .bracket-highlighting-3 { color: #0431fa; }
.monaco-editor .bracket-highlighting-4 { color: #319331; }
.monaco-editor .bracket-highlighting-5 { color: #7b3814; }
.monaco-editor .bracket-highlighting-6 { color: #0431fa; }
.monaco-editor .bracket-highlighting-7 { color: #319331; }
.monaco-editor .bracket-highlighting-8 { color: #7b3814; }
.monaco-editor .bracket-highlighting-9 { color: #0431fa; }
.monaco-editor .bracket-highlighting-10 { color: #319331; }
.monaco-editor .bracket-highlighting-11 { color: #7b3814; }
.monaco-editor .bracket-highlighting-12 { color: #0431fa; }
.monaco-editor .bracket-highlighting-13 { color: #319331; }
.monaco-editor .bracket-highlighting-14 { color: #7b3814; }
.monaco-editor .bracket-highlighting-15 { color: #0431fa; }
.monaco-editor .bracket-highlighting-16 { color: #319331; }
.monaco-editor .bracket-highlighting-17 { color: #7b3814; }
.monaco-editor .bracket-highlighting-18 { color: #0431fa; }
.monaco-editor .bracket-highlighting-19 { color: #319331; }
.monaco-editor .bracket-highlighting-20 { color: #7b3814; }
.monaco-editor .bracket-highlighting-21 { color: #0431fa; }
.monaco-editor .bracket-highlighting-22 { color: #319331; }
.monaco-editor .bracket-highlighting-23 { color: #7b3814; }
.monaco-editor .bracket-highlighting-24 { color: #0431fa; }
.monaco-editor .bracket-highlighting-25 { color: #319331; }
.monaco-editor .bracket-highlighting-26 { color: #7b3814; }
.monaco-editor .bracket-highlighting-27 { color: #0431fa; }
.monaco-editor .bracket-highlighting-28 { color: #319331; }
.monaco-editor .bracket-highlighting-29 { color: #7b3814; }
.monaco-editor .squiggly-error { background: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%23e51400'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E") repeat-x bottom left; }
:root { --monaco-editor-error-decoration: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%23e51400'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E"); }
.monaco-editor .squiggly-warning { background: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%23bf8803'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E") repeat-x bottom left; }
:root { --monaco-editor-warning-decoration: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%23bf8803'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E"); }
.monaco-editor .squiggly-info { background: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%230063d3'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E") repeat-x bottom left; }
:root { --monaco-editor-info-decoration: url("data:image/svg+xml,%3Csvg%20xmlns%3D'http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg'%20viewBox%3D'0%200%206%203'%20enable-background%3D'new%200%200%206%203'%20height%3D'3'%20width%3D'6'%3E%3Cg%20fill%3D'%230063d3'%3E%3Cpolygon%20points%3D'5.5%2C0%202.5%2C3%201.1%2C3%204.1%2C0'%2F%3E%3Cpolygon%20points%3D'4%2C0%206%2C2%206%2C0.6%205.4%2C0'%2F%3E%3Cpolygon%20points%3D'0%2C2%201%2C3%202.4%2C3%200%2C0.6'%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E"); }
.monaco-editor .squiggly-hint { background: url("data:image/svg+xml,%3Csvg%20xmlns%3D%22http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg%22%20height%3D%223%22%20width%3D%2212%22%3E%3Cg%20fill%3D%22%236c6c6c%22%3E%3Ccircle%20cx%3D%221%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3Ccircle%20cx%3D%225%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3Ccircle%20cx%3D%229%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E") no-repeat bottom left; }
:root { --monaco-editor-hint-decoration: url("data:image/svg+xml,%3Csvg%20xmlns%3D%22http%3A%2F%2Fwww.w3.org%2F2000%2Fsvg%22%20height%3D%223%22%20width%3D%2212%22%3E%3Cg%20fill%3D%22%236c6c6c%22%3E%3Ccircle%20cx%3D%221%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3Ccircle%20cx%3D%225%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3Ccircle%20cx%3D%229%22%20cy%3D%221%22%20r%3D%221%22%2F%3E%3C%2Fg%3E%3C%2Fsvg%3E"); }
.monaco-editor.showUnused .squiggly-inline-unnecessary { opacity: 0.467; }
:root { --monaco-editor-unnecessary-decoration-opacity: 0.467; }
.monaco-hover.workbench-hover .hover-row:not(:first-child):not(:empty) { border-top: 1px solid rgba(97, 97, 97, 0.1); }
.monaco-hover.workbench-hover hr { border-top: 1px solid rgba(97, 97, 97, 0.1); }
.monaco-editor .quickfix-edit-highlight { background-color: rgba(234, 92, 0, 0.33); }
.monaco-editor .monaco-hover .hover-row:not(:first-child):not(:empty) { border-top: 1px solid rgba(97, 97, 97, 0.1); }
.monaco-editor .monaco-hover hr { border-top: 1px solid rgba(97, 97, 97, 0.1); }
.monaco-editor .monaco-hover hr { border-bottom: 0px solid rgba(97, 97, 97, 0.1); }
.monaco-editor .selectionHighlight { background-color: rgba(173, 214, 255, 0.15); }
.monaco-editor, .monaco-diff-editor, .monaco-component { --vscode-foreground: #616161;
--vscode-strongForeground: #000000;
--vscode-disabledForeground: rgba(97, 97, 97, 0.5);
--vscode-errorForeground: #a1260d;
--vscode-descriptionForeground: #717171;
--vscode-icon-foreground: #424242;
--vscode-focusBorder: #0090f1;
--vscode-textLink-foreground: #006ab1;
--vscode-textLink-activeForeground: #006ab1;
--vscode-textSeparator-foreground: rgba(0, 0, 0, 0.18);
--vscode-textPreformat-foreground: #a31515;
--vscode-textPreformat-background: rgba(0, 0, 0, 0.1);
--vscode-textBlockQuote-background: #f2f2f2;
--vscode-textBlockQuote-border: rgba(0, 122, 204, 0.5);
--vscode-textCodeBlock-background: rgba(220, 220, 220, 0.4);
--vscode-sash-hoverBorder: #0090f1;
--vscode-badge-background: #c4c4c4;
--vscode-badge-foreground: #333333;
--vscode-activityWarningBadge-foreground: #ffffff;
--vscode-activityWarningBadge-background: #b27c00;
--vscode-activityErrorBadge-foreground: #ffffff;
--vscode-activityErrorBadge-background: #e51400;
--vscode-scrollbar-shadow: #dddddd;
--vscode-scrollbarSlider-background: rgba(100, 100, 100, 0.4);
--vscode-scrollbarSlider-hoverBackground: rgba(100, 100, 100, 0.7);
--vscode-scrollbarSlider-activeBackground: rgba(0, 0, 0, 0.6);
--vscode-progressBar-background: #0e70c0;
--vscode-chart-line: #236b8e;
--vscode-chart-axis: rgba(0, 0, 0, 0.6);
--vscode-chart-guide: rgba(0, 0, 0, 0.2);
--vscode-editor-background: #fffffe;
--vscode-editor-foreground: #000000;
--vscode-editorStickyScroll-background: #fffffe;
--vscode-editorStickyScrollGutter-background: #fffffe;
--vscode-editorStickyScrollHover-background: #f0f0f0;
--vscode-editorStickyScroll-shadow: #dddddd;
--vscode-editorWidget-background: #f3f3f3;
--vscode-editorWidget-foreground: #616161;
--vscode-editorWidget-border: rgba(97, 97, 97, 0.2);
--vscode-editorError-foreground: #e51400;
--vscode-editorWarning-foreground: #bf8803;
--vscode-editorInfo-foreground: #0063d3;
--vscode-editorHint-foreground: #6c6c6c;
--vscode-editorLink-activeForeground: #0000ff;
--vscode-editor-selectionBackground: #add6ff;
--vscode-editor-inactiveSelectionBackground: #e5ebf1;
--vscode-editor-selectionHighlightBackground: rgba(173, 214, 255, 0.3);
--vscode-editor-compositionBorder: #000000;
--vscode-editor-findMatchBackground: #a8ac94;
--vscode-editor-findMatchHighlightBackground: rgba(234, 92, 0, 0.33);
--vscode-editor-findRangeHighlightBackground: rgba(180, 180, 180, 0.3);
--vscode-editor-hoverHighlightBackground: rgba(173, 214, 255, 0.15);
--vscode-editorHoverWidget-background: #f3f3f3;
--vscode-editorHoverWidget-foreground: #616161;
--vscode-editorHoverWidget-border: rgba(97, 97, 97, 0.2);
--vscode-editorHoverWidget-statusBarBackground: #e7e7e7;
--vscode-editorInlayHint-foreground: #969696;
--vscode-editorInlayHint-background: rgba(196, 196, 196, 0.1);
--vscode-editorInlayHint-typeForeground: #969696;
--vscode-editorInlayHint-typeBackground: rgba(196, 196, 196, 0.1);
--vscode-editorInlayHint-parameterForeground: #969696;
--vscode-editorInlayHint-parameterBackground: rgba(196, 196, 196, 0.1);
--vscode-editorLightBulb-foreground: #ddb100;
--vscode-editorLightBulbAutoFix-foreground: #007acc;
--vscode-editorLightBulbAi-foreground: #ddb100;
--vscode-editor-snippetTabstopHighlightBackground: rgba(10, 50, 100, 0.2);
--vscode-editor-snippetFinalTabstopHighlightBorder: rgba(10, 50, 100, 0.5);
--vscode-diffEditor-insertedTextBackground: rgba(156, 204, 44, 0.25);
--vscode-diffEditor-removedTextBackground: rgba(255, 0, 0, 0.2);
--vscode-diffEditor-insertedLineBackground: rgba(155, 185, 85, 0.2);
--vscode-diffEditor-removedLineBackground: rgba(255, 0, 0, 0.2);
--vscode-diffEditor-diagonalFill: rgba(34, 34, 34, 0.2);
--vscode-diffEditor-unchangedRegionForeground: #616161;
--vscode-diffEditor-unchangedCodeBackground: rgba(184, 184, 184, 0.16);
--vscode-widget-shadow: rgba(0, 0, 0, 0.16);
--vscode-toolbar-hoverBackground: rgba(184, 184, 184, 0.31);
--vscode-toolbar-activeBackground: rgba(166, 166, 166, 0.31);
--vscode-breadcrumb-foreground: rgba(97, 97, 97, 0.8);
--vscode-breadcrumb-background: #fffffe;
--vscode-breadcrumb-focusForeground: #4e4e4e;
--vscode-breadcrumb-activeSelectionForeground: #4e4e4e;
--vscode-breadcrumbPicker-background: #f3f3f3;
--vscode-merge-currentHeaderBackground: rgba(64, 200, 174, 0.5);
--vscode-merge-currentContentBackground: rgba(64, 200, 174, 0.2);
--vscode-merge-incomingHeaderBackground: rgba(64, 166, 255, 0.5);
--vscode-merge-incomingContentBackground: rgba(64, 166, 255, 0.2);
--vscode-merge-commonHeaderBackground: rgba(96, 96, 96, 0.4);
--vscode-merge-commonContentBackground: rgba(96, 96, 96, 0.16);
--vscode-editorOverviewRuler-currentContentForeground: rgba(64, 200, 174, 0.5);
--vscode-editorOverviewRuler-incomingContentForeground: rgba(64, 166, 255, 0.5);
--vscode-editorOverviewRuler-commonContentForeground: rgba(96, 96, 96, 0.4);
--vscode-editorOverviewRuler-findMatchForeground: rgba(209, 134, 22, 0.49);
--vscode-editorOverviewRuler-selectionHighlightForeground: rgba(160, 160, 160, 0.8);
--vscode-problemsErrorIcon-foreground: #e51400;
--vscode-problemsWarningIcon-foreground: #bf8803;
--vscode-problemsInfoIcon-foreground: #0063d3;
--vscode-minimap-findMatchHighlight: rgba(234, 92, 0, 0.33);
--vscode-minimap-selectionOccurrenceHighlight: rgba(173, 214, 255, 0.3);
--vscode-minimap-selectionHighlight: #add6ff;
--vscode-minimap-infoHighlight: #0063d3;
--vscode-minimap-warningHighlight: #bf8803;
--vscode-minimap-errorHighlight: rgba(255, 18, 18, 0.7);
--vscode-minimap-foregroundOpacity: #000000;
--vscode-minimapSlider-background: rgba(100, 100, 100, 0.2);
--vscode-minimapSlider-hoverBackground: rgba(100, 100, 100, 0.35);
--vscode-minimapSlider-activeBackground: rgba(0, 0, 0, 0.3);
--vscode-charts-foreground: #616161;
--vscode-charts-lines: rgba(97, 97, 97, 0.5);
--vscode-charts-red: #e51400;
--vscode-charts-blue: #0063d3;
--vscode-charts-yellow: #bf8803;
--vscode-charts-orange: rgba(234, 92, 0, 0.33);
--vscode-charts-green: #388a34;
--vscode-charts-purple: #652d90;
--vscode-list-focusOutline: #0090f1;
--vscode-list-activeSelectionBackground: #0060c0;
--vscode-list-activeSelectionForeground: #ffffff;
--vscode-list-inactiveSelectionBackground: #e4e6f1;
--vscode-list-hoverBackground: #f0f0f0;
--vscode-list-dropBackground: #d6ebff;
--vscode-list-dropBetweenBackground: #424242;
--vscode-list-highlightForeground: #0066bf;
--vscode-list-focusHighlightForeground: #bbe7ff;
--vscode-list-invalidItemForeground: #b89500;
--vscode-list-errorForeground: #b01011;
--vscode-list-warningForeground: #855f00;
--vscode-listFilterWidget-background: #f3f3f3;
--vscode-listFilterWidget-outline: rgba(0, 0, 0, 0);
--vscode-listFilterWidget-noMatchesOutline: #be1100;
--vscode-listFilterWidget-shadow: rgba(0, 0, 0, 0.16);
--vscode-list-filterMatchBackground: rgba(234, 92, 0, 0.33);
--vscode-list-deemphasizedForeground: #8e8e90;
--vscode-tree-indentGuidesStroke: #a9a9a9;
--vscode-tree-inactiveIndentGuidesStroke: rgba(169, 169, 169, 0.4);
--vscode-tree-tableColumnsBorder: rgba(97, 97, 97, 0.13);
--vscode-tree-tableOddRowsBackground: rgba(97, 97, 97, 0.04);
--vscode-editorActionList-background: #f3f3f3;
--vscode-editorActionList-foreground: #616161;
--vscode-editorActionList-focusForeground: #ffffff;
--vscode-editorActionList-focusBackground: #0060c0;
--vscode-input-background: #ffffff;
--vscode-input-foreground: #616161;
--vscode-inputOption-activeBorder: #007acc;
--vscode-inputOption-hoverBackground: rgba(184, 184, 184, 0.31);
--vscode-inputOption-activeBackground: rgba(0, 144, 241, 0.2);
--vscode-inputOption-activeForeground: #000000;
--vscode-input-placeholderForeground: rgba(97, 97, 97, 0.5);
--vscode-inputValidation-infoBackground: #d6ecf2;
--vscode-inputValidation-infoBorder: #007acc;
--vscode-inputValidation-warningBackground: #f6f5d2;
--vscode-inputValidation-warningBorder: #b89500;
--vscode-inputValidation-errorBackground: #f2dede;
--vscode-inputValidation-errorBorder: #be1100;
--vscode-dropdown-background: #ffffff;
--vscode-dropdown-foreground: #616161;
--vscode-dropdown-border: #cecece;
--vscode-button-foreground: #ffffff;
--vscode-button-separator: rgba(255, 255, 255, 0.4);
--vscode-button-background: #007acc;
--vscode-button-hoverBackground: #0062a3;
--vscode-button-secondaryForeground: #616161;
--vscode-button-secondaryBackground: #f0f0f0;
--vscode-button-secondaryBorder: rgba(97, 97, 97, 0.15);
--vscode-button-secondaryHoverBackground: #ffffff;
--vscode-radio-activeForeground: #000000;
--vscode-radio-activeBackground: rgba(0, 144, 241, 0.2);
--vscode-radio-activeBorder: #007acc;
--vscode-radio-inactiveBorder: rgba(0, 0, 0, 0.2);
--vscode-radio-inactiveHoverBackground: rgba(184, 184, 184, 0.31);
--vscode-checkbox-background: #ffffff;
--vscode-checkbox-selectBackground: #f3f3f3;
--vscode-checkbox-foreground: #616161;
--vscode-checkbox-border: #cecece;
--vscode-checkbox-selectBorder: #424242;
--vscode-checkbox-disabled-background: #cacaca;
--vscode-checkbox-disabled-foreground: #959595;
--vscode-keybindingLabel-background: rgba(221, 221, 221, 0.4);
--vscode-keybindingLabel-foreground: #555555;
--vscode-keybindingLabel-border: rgba(204, 204, 204, 0.4);
--vscode-keybindingLabel-bottomBorder: rgba(187, 187, 187, 0.4);
--vscode-menu-foreground: #616161;
--vscode-menu-background: #ffffff;
--vscode-menu-selectionForeground: #ffffff;
--vscode-menu-selectionBackground: #0060c0;
--vscode-menu-separatorBackground: rgba(97, 97, 97, 0.2);
--vscode-quickInput-background: #f3f3f3;
--vscode-quickInput-foreground: #616161;
--vscode-quickInputTitle-background: rgba(0, 0, 0, 0.06);
--vscode-pickerGroup-foreground: #0066bf;
--vscode-pickerGroup-border: #cccedb;
--vscode-quickInputList-focusForeground: #ffffff;
--vscode-quickInputList-focusBackground: #0060c0;
--vscode-quickInputList-focusHighlightForeground: #bbe7ff;
--vscode-search-resultsInfoForeground: #616161;
--vscode-searchEditor-findMatchBackground: rgba(234, 92, 0, 0.22);
--vscode-editor-lineHighlightBorder: #eeeeee;
--vscode-editor-rangeHighlightBackground: rgba(253, 255, 0, 0.2);
--vscode-editor-symbolHighlightBackground: rgba(234, 92, 0, 0.33);
--vscode-editorCursor-foreground: #000000;
--vscode-editorMultiCursor-primary-foreground: #000000;
--vscode-editorMultiCursor-secondary-foreground: #000000;
--vscode-editorWhitespace-foreground: rgba(51, 51, 51, 0.2);
--vscode-editorWordWrapIndicator-foreground: rgba(51, 51, 51, 0.2);
--vscode-editorLineNumber-foreground: #237893;
--vscode-editorIndentGuide-background: rgba(51, 51, 51, 0.2);
--vscode-editorIndentGuide-activeBackground: rgba(51, 51, 51, 0.2);
--vscode-editorIndentGuide-background1: #d3d3d3;
--vscode-editorIndentGuide-background2: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-background3: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-background4: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-background5: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-background6: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-activeBackground1: #939393;
--vscode-editorIndentGuide-activeBackground2: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-activeBackground3: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-activeBackground4: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-activeBackground5: rgba(0, 0, 0, 0);
--vscode-editorIndentGuide-activeBackground6: rgba(0, 0, 0, 0);
--vscode-editorActiveLineNumber-foreground: #0b216f;
--vscode-editorLineNumber-activeForeground: #0b216f;
--vscode-editorRuler-foreground: #d3d3d3;
--vscode-editorCodeLens-foreground: #919191;
--vscode-editorBracketMatch-background: rgba(0, 100, 0, 0.1);
--vscode-editorBracketMatch-border: #b9b9b9;
--vscode-editorOverviewRuler-border: rgba(127, 127, 127, 0.3);
--vscode-editorGutter-background: #fffffe;
--vscode-editorUnnecessaryCode-opacity: rgba(0, 0, 0, 0.47);
--vscode-editorGhostText-foreground: rgba(0, 0, 0, 0.47);
--vscode-editorOverviewRuler-rangeHighlightForeground: rgba(0, 122, 204, 0.6);
--vscode-editorOverviewRuler-errorForeground: rgba(255, 18, 18, 0.7);
--vscode-editorOverviewRuler-warningForeground: #bf8803;
--vscode-editorOverviewRuler-infoForeground: #0063d3;
--vscode-editorBracketHighlight-foreground1: #0431fa;
--vscode-editorBracketHighlight-foreground2: #319331;
--vscode-editorBracketHighlight-foreground3: #7b3814;
--vscode-editorBracketHighlight-foreground4: rgba(0, 0, 0, 0);
--vscode-editorBracketHighlight-foreground5: rgba(0, 0, 0, 0);
--vscode-editorBracketHighlight-foreground6: rgba(0, 0, 0, 0);
--vscode-editorBracketHighlight-unexpectedBracket-foreground: rgba(255, 18, 18, 0.8);
--vscode-editorBracketPairGuide-background1: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-background2: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-background3: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-background4: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-background5: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-background6: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground1: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground2: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground3: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground4: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground5: rgba(0, 0, 0, 0);
--vscode-editorBracketPairGuide-activeBackground6: rgba(0, 0, 0, 0);
--vscode-editorUnicodeHighlight-border: #bf8803;
--vscode-diffEditor-move-border: rgba(139, 139, 139, 0.61);
--vscode-diffEditor-moveActive-border: #ffa500;
--vscode-diffEditor-unchangedRegionShadow: rgba(115, 115, 115, 0.75);
--vscode-multiDiffEditor-background: #fffffe;
--vscode-multiDiffEditor-border: #cccccc;
--vscode-editorOverviewRuler-bracketMatchForeground: #a0a0a0;
--vscode-actionBar-toggledBackground: rgba(0, 144, 241, 0.2);
--vscode-symbolIcon-arrayForeground: #616161;
--vscode-symbolIcon-booleanForeground: #616161;
--vscode-symbolIcon-classForeground: #d67e00;
--vscode-symbolIcon-colorForeground: #616161;
--vscode-symbolIcon-constantForeground: #616161;
--vscode-symbolIcon-constructorForeground: #652d90;
--vscode-symbolIcon-enumeratorForeground: #d67e00;
--vscode-symbolIcon-enumeratorMemberForeground: #007acc;
--vscode-symbolIcon-eventForeground: #d67e00;
--vscode-symbolIcon-fieldForeground: #007acc;
--vscode-symbolIcon-fileForeground: #616161;
--vscode-symbolIcon-folderForeground: #616161;
--vscode-symbolIcon-functionForeground: #652d90;
--vscode-symbolIcon-interfaceForeground: #007acc;
--vscode-symbolIcon-keyForeground: #616161;
--vscode-symbolIcon-keywordForeground: #616161;
--vscode-symbolIcon-methodForeground: #652d90;
--vscode-symbolIcon-moduleForeground: #616161;
--vscode-symbolIcon-namespaceForeground: #616161;
--vscode-symbolIcon-nullForeground: #616161;
--vscode-symbolIcon-numberForeground: #616161;
--vscode-symbolIcon-objectForeground: #616161;
--vscode-symbolIcon-operatorForeground: #616161;
--vscode-symbolIcon-packageForeground: #616161;
--vscode-symbolIcon-propertyForeground: #616161;
--vscode-symbolIcon-referenceForeground: #616161;
--vscode-symbolIcon-snippetForeground: #616161;
--vscode-symbolIcon-stringForeground: #616161;
--vscode-symbolIcon-structForeground: #616161;
--vscode-symbolIcon-textForeground: #616161;
--vscode-symbolIcon-typeParameterForeground: #616161;
--vscode-symbolIcon-unitForeground: #616161;
--vscode-symbolIcon-variableForeground: #007acc;
--vscode-peekViewTitle-background: #f3f3f3;
--vscode-peekViewTitleLabel-foreground: #000000;
--vscode-peekViewTitleDescription-foreground: #616161;
--vscode-peekView-border: #0063d3;
--vscode-peekViewResult-background: #f3f3f3;
--vscode-peekViewResult-lineForeground: #646465;
--vscode-peekViewResult-fileForeground: #1e1e1e;
--vscode-peekViewResult-selectionBackground: rgba(51, 153, 255, 0.2);
--vscode-peekViewResult-selectionForeground: #6c6c6c;
--vscode-peekViewEditor-background: #f2f8fc;
--vscode-peekViewEditorGutter-background: #f2f8fc;
--vscode-peekViewEditorStickyScroll-background: #f2f8fc;
--vscode-peekViewEditorStickyScrollGutter-background: #f2f8fc;
--vscode-peekViewResult-matchHighlightBackground: rgba(234, 92, 0, 0.3);
--vscode-peekViewEditor-matchHighlightBackground: rgba(245, 216, 2, 0.87);
--vscode-editor-foldBackground: rgba(173, 214, 255, 0.3);
--vscode-editor-foldPlaceholderForeground: #808080;
--vscode-editorGutter-foldingControlForeground: #424242;
--vscode-editorMarkerNavigationError-background: #e51400;
--vscode-editorMarkerNavigationError-headerBackground: rgba(229, 20, 0, 0.1);
--vscode-editorMarkerNavigationWarning-background: #bf8803;
--vscode-editorMarkerNavigationWarning-headerBackground: rgba(191, 136, 3, 0.1);
--vscode-editorMarkerNavigationInfo-background: #0063d3;
--vscode-editorMarkerNavigationInfo-headerBackground: rgba(0, 99, 211, 0.1);
--vscode-editorMarkerNavigation-background: #fffffe;
--vscode-editorSuggestWidget-background: #f3f3f3;
--vscode-editorSuggestWidget-border: rgba(97, 97, 97, 0.2);
--vscode-editorSuggestWidget-foreground: #000000;
--vscode-editorSuggestWidget-selectedForeground: #ffffff;
--vscode-editorSuggestWidget-selectedBackground: #0060c0;
--vscode-editorSuggestWidget-highlightForeground: #0066bf;
--vscode-editorSuggestWidget-focusHighlightForeground: #bbe7ff;
--vscode-editorSuggestWidgetStatus-foreground: rgba(0, 0, 0, 0.5);
--vscode-inlineEdit-originalBackground: rgba(255, 0, 0, 0.04);
--vscode-inlineEdit-modifiedBackground: rgba(156, 204, 44, 0.07);
--vscode-inlineEdit-originalChangedLineBackground: rgba(255, 0, 0, 0.16);
--vscode-inlineEdit-originalChangedTextBackground: rgba(255, 0, 0, 0.16);
--vscode-inlineEdit-modifiedChangedLineBackground: rgba(155, 185, 85, 0.14);
--vscode-inlineEdit-modifiedChangedTextBackground: rgba(156, 204, 44, 0.18);
--vscode-inlineEdit-gutterIndicator-primaryForeground: #ffffff;
--vscode-inlineEdit-gutterIndicator-primaryBorder: #007acc;
--vscode-inlineEdit-gutterIndicator-primaryBackground: rgba(0, 122, 204, 0.5);
--vscode-inlineEdit-gutterIndicator-secondaryForeground: #616161;
--vscode-inlineEdit-gutterIndicator-secondaryBorder: rgba(97, 97, 97, 0.2);
--vscode-inlineEdit-gutterIndicator-secondaryBackground: #f3f3f3;
--vscode-inlineEdit-gutterIndicator-successfulForeground: #ffffff;
--vscode-inlineEdit-gutterIndicator-successfulBorder: #007acc;
--vscode-inlineEdit-gutterIndicator-successfulBackground: #007acc;
--vscode-inlineEdit-gutterIndicator-background: rgba(95, 95, 95, 0.09);
--vscode-inlineEdit-originalBorder: rgba(255, 0, 0, 0.2);
--vscode-inlineEdit-modifiedBorder: rgba(62, 81, 18, 0.25);
--vscode-inlineEdit-tabWillAcceptModifiedBorder: rgba(62, 81, 18, 0.25);
--vscode-inlineEdit-tabWillAcceptOriginalBorder: rgba(255, 0, 0, 0.2);
--vscode-editor-linkedEditingBackground: rgba(255, 0, 0, 0.3);
--vscode-editor-wordHighlightBackground: rgba(87, 87, 87, 0.25);
--vscode-editor-wordHighlightStrongBackground: rgba(14, 99, 156, 0.25);
--vscode-editor-wordHighlightTextBackground: rgba(87, 87, 87, 0.25);
--vscode-editorOverviewRuler-wordHighlightForeground: rgba(160, 160, 160, 0.8);
--vscode-editorOverviewRuler-wordHighlightStrongForeground: rgba(192, 160, 192, 0.8);
--vscode-editorOverviewRuler-wordHighlightTextForeground: rgba(160, 160, 160, 0.8);
--vscode-editorHoverWidget-highlightForeground: #0066bf;
--vscode-editor-placeholder-foreground: rgba(0, 0, 0, 0.47); }

.mtk1 { color: #000000; }
.mtk2 { color: #fffffe; }
.mtk3 { color: #808080; }
.mtk4 { color: #ff0000; }
.mtk5 { color: #0451a5; }
.mtk6 { color: #0000ff; }
.mtk7 { color: #098658; }
.mtk8 { color: #008000; }
.mtk9 { color: #dd0000; }
.mtk10 { color: #383838; }
.mtk11 { color: #cd3131; }
.mtk12 { color: #863b00; }
.mtk13 { color: #af00db; }
.mtk14 { color: #800000; }
.mtk15 { color: #e00000; }
.mtk16 { color: #3030c0; }
.mtk17 { color: #666666; }
.mtk18 { color: #778899; }
.mtk19 { color: #c700c7; }
.mtk20 { color: #a31515; }
.mtk21 { color: #4f76ac; }
.mtk22 { color: #008080; }
.mtk23 { color: #001188; }
.mtk24 { color: #4864aa; }
.mtki { font-style: italic; }
.mtkb { font-weight: bold; }
.mtku { text-decoration: underline; text-underline-position: under; }
.mtks { text-decoration: line-through; }
.mtks.mtku { text-decoration: underline line-through; text-underline-position: under; }
.monaco-editor, .monaco-diff-editor, .monaco-component { forced-color-adjust: none; }</style><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/navigator-panel/index" src="./01_schema_and_data_files/index(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/LibraryPage" src="./01_schema_and_data_files/LibraryPage.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojtemplateengine-preact" src="./01_schema_and_data_files/ojtemplateengine-preact.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/ExplainPlan" src="./01_schema_and_data_files/ExplainPlan.js.download"></script><style type="text/css" media="screen">
.monaco-editor .ghost-text-decoration,
.monaco-editor .ghost-text-decoration-preview,
.monaco-editor .ghost-text {
	font-family: default;
}</style><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-navigator/index" src="./01_schema_and_data_files/index(2).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/navigator-panel/JoinDialog" src="./01_schema_and_data_files/JoinDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/file-navigator/index" src="./01_schema_and_data_files/index(3).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/api/navigator/context-menu" src="./01_schema_and_data_files/context-menu.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(15).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojarraytreedataprovider" src="./01_schema_and_data_files/ojarraytreedataprovider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/LibraryHeader" src="./01_schema_and_data_files/LibraryHeader.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/LibraryExplorer" src="./01_schema_and_data_files/LibraryExplorer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/NavigationList" src="./01_schema_and_data_files/NavigationList(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/community-tab/Community" src="./01_schema_and_data_files/Community.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/my-content-tab/MyContent" src="./01_schema_and_data_files/MyContent.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/util/Types" src="./01_schema_and_data_files/types(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/content-tab/ContentTab" src="./01_schema_and_data_files/ContentTab.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/error/UnexpectedError" src="./01_schema_and_data_files/UnexpectedError.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(16).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-output-error-item/loader" src="./01_schema_and_data_files/loader(19).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/dbt-explain-plan-diagram/loader" src="./01_schema_and_data_files/loader(20).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/hooks/useSelectSingle" src="./01_schema_and_data_files/useSelectSingle.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/api/navigator/code-generator/join-generator" src="./01_schema_and_data_files/join-generator.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojmutablearraytreedataprovider" src="./01_schema_and_data_files/ojmutablearraytreedataprovider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-navigator/TreeItem" src="./01_schema_and_data_files/TreeItem.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/file-navigator/DeleteWorksheetDialog" src="./01_schema_and_data_files/DeleteWorksheetDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/file-navigator/utils" src="./01_schema_and_data_files/utils(2).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojtreeview" src="./01_schema_and_data_files/ojtreeview.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(17).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-navigator/TreeViewMutableArrayTreeDataProvider" src="./01_schema_and_data_files/TreeViewMutableArrayTreeDataProvider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/actions" src="./01_schema_and_data_files/actions.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/import-data/ImportData" src="./01_schema_and_data_files/ImportData.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(18).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-browser-slider/ObjectBrowserSlider" src="./01_schema_and_data_files/ObjectBrowserSlider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/SortDirectionMenu" src="./01_schema_and_data_files/SortDirectionMenu.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/my-content-tab/ContentEditor" src="./01_schema_and_data_files/ContentEditor.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojinputsearch" src="./01_schema_and_data_files/ojinputsearch.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(19).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/LibraryRenderer" src="./01_schema_and_data_files/LibraryRenderer.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/delete-content/DeleteContentDialog" src="./01_schema_and_data_files/DeleteContentDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/visibility-dialog/VisibilityDialog" src="./01_schema_and_data_files/VisibilityDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/library-report/common/EmptyState" src="./01_schema_and_data_files/EmptyState.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-output-error-item/viewModel" src="./01_schema_and_data_files/viewModel(1).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(20).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/dbt-explain-plan-diagram/ExplainPlanDiagram" src="./01_schema_and_data_files/ExplainPlanDiagram.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/share-dialog/ShareDialog" src="./01_schema_and_data_files/ShareDialog.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-navigator/FetchExternalTreeDataProvider" src="./01_schema_and_data_files/FetchExternalTreeDataProvider.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/model" src="./01_schema_and_data_files/model.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/diagramModel" src="./01_schema_and_data_files/diagramModel.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/server" src="./01_schema_and_data_files/server.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/utils" src="./01_schema_and_data_files/utils(3).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dialogs/DialogManager" src="./01_schema_and_data_files/DialogManager.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/slider-manager/SliderManager" src="./01_schema_and_data_files/SliderManager.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/global-events" src="./01_schema_and_data_files/global-events.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-browser-slider/modules/RESTServices" src="./01_schema_and_data_files/RESTServices.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-browser-slider/modules/BrowserTabData" src="./01_schema_and_data_files/BrowserTabData.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="rappid" src="./01_schema_and_data_files/rappid.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/slider-manager/SliderManager" src="./01_schema_and_data_files/SliderManager(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/dbt-explain-plan-diagram/Parser" src="./01_schema_and_data_files/Parser.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/util/browser-checker/BrowserChecker" src="./01_schema_and_data_files/BrowserChecker.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojgauge" src="./01_schema_and_data_files/ojgauge.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/dbt-explain-plan-diagram/ExplainPlanDiagramViews" src="./01_schema_and_data_files/ExplainPlanDiagramViews.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/oj-dbt-panel-slider/loader" src="./01_schema_and_data_files/loader(21).js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/dmw.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/properties.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/diagram.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/rappid.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/content-card/ContentCard" src="./01_schema_and_data_files/ContentCard.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/autoLayout" src="./01_schema_and_data_files/autoLayout.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/starLayout" src="./01_schema_and_data_files/starLayout.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/constants" src="./01_schema_and_data_files/constants(2).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/diagramStorage" src="./01_schema_and_data_files/diagramStorage.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/diagramViews" src="./01_schema_and_data_files/diagramViews.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/form/option/Option" src="./01_schema_and_data_files/Option.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/focus" src="./01_schema_and_data_files/focus.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/plugins/modeler/js/ORDSDiagramDataSource" src="./01_schema_and_data_files/ORDSDiagramDataSource.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/util/data-sources/ORDSTableDataSource" src="./01_schema_and_data_files/ORDSTableDataSource.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/event-emmiter" src="./01_schema_and_data_files/event-emmiter.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/object-browser-slider/modules/utils" src="./01_schema_and_data_files/utils(4).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/util/accessibility/focus" src="./01_schema_and_data_files/focus(1).js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="fast-xml-parser" src="./01_schema_and_data_files/fxp.min.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/styles(21).css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="lodash" src="./01_schema_and_data_files/lodash.min.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdvt-base" src="./01_schema_and_data_files/ojdvt-base.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojgauge-toolkit" src="./01_schema_and_data_files/ojgauge-toolkit.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/library/content-card/ContentCardStats" src="./01_schema_and_data_files/ContentCardStats.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojactioncard" src="./01_schema_and_data_files/ojactioncard.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/ContentCard.css"><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/Option.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/oj-dbt-panel-slider/oj-dbt-panel-slider-module" src="./01_schema_and_data_files/oj-dbt-panel-slider-module.js.download"></script><link type="text/css" rel="stylesheet" href="./01_schema_and_data_files/oj-dbt-panel-slider-styles.css"><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdvt-toolkit" src="./01_schema_and_data_files/ojdvt-toolkit.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojdvt-axis" src="./01_schema_and_data_files/ojdvt-axis.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/utils/Utilities" src="./01_schema_and_data_files/Utilities.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="backbone" src="./01_schema_and_data_files/backbone-min.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/oj-dbt-panel-slider/resources/nls/oj-dbt-panel-slider-strings" src="./01_schema_and_data_files/oj-dbt-panel-slider-strings.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="ojs/ojattributegrouphandler" src="./01_schema_and_data_files/ojattributegrouphandler.js.download"></script><script type="text/javascript" charset="utf-8" async="" data-requirecontext="_" data-requiremodule="live-sql/components/dbt-explain-plan/oj-dbt-panel-slider/resources/nls/root/oj-dbt-panel-slider-strings" src="./01_schema_and_data_files/oj-dbt-panel-slider-strings(1).js.download"></script></head>
    <body data-oj-binding-provider="none" class="underline-links"><div role="presentation" id="__oj_zorder_container"></div>
        <app-root class="oj-complete"><div class="app-Container"><oj-c-message-toast data-oj-messages-layer-id="messageToastLayer__oj9" class="oj-complete"><span aria-live="polite" aria-atomic="false" class="LiveRegionStyles_offScreenStyle__1uvpdtw0"></span></oj-c-message-toast><oj-dialog title="Session Expired" class="oj-dialog oj-component oj-component-initnode oj-complete" id="ui-id-1" tabindex="-1" role="dialog" aria-labelledby="ui-id-2" style="display: none;"><div class="oj-dialog-container" data-oj-context=""><div class="oj-dialog-header oj-dialog-header-decoration"><h1 class="oj-dialog-title" id="ui-id-2">Session Expired</h1></div><div class="oj-dialog-content oj-dialog-default-content"><div class="oj-dialog-body-wrapper"><div slot="body" class="oj-dialog-body"><p class="oj-text-center oj-text-align-center">Your session has expired. Please sign in again.</p></div></div></div><div><div slot="footer" class="oj-dialog-footer"><oj-c-button id="cancelButton" class="oj-complete"><button aria-label="Cancel" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;">Cancel</button></oj-c-button><oj-c-button id="confirmButton" class="oj-complete"><button aria-label="Sign in" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;">Sign in</button></oj-c-button></div></div></div></oj-dialog><oj-c-message-banner class="live-sql-message-banner oj-complete"></oj-c-message-banner><oj-c-message-banner class="live-sql-message-banner oj-complete"></oj-c-message-banner><header role="banner" class="app-Header oj-bg-neutral-30"><div class="app-Header-start"><div class="oj-flex oj-sm-padding-6x-start" style="text-decoration: inherit; color: inherit;"><h1 title="FreeSQL" class="app-Brand"><img src="./01_schema_and_data_files/oracle-logo.svg" alt="Oracle Logo" class="app-Brand-logo"><span class="app-Brand-text">FreeSQL</span></h1></div><a href="https://freesql.com/" class="oj-flex oj-sm-margin-2x-start app-Brand-text oj-sm-align-items-center oj-md-down-hide header-selected-menu-item" style="text-decoration: inherit; color: inherit;"><oj-c-button title="Worksheet" id="worksheet-header-menu-button" class="oj-complete"><button aria-label="Worksheet" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;" fdprocessedid="k6iugb"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-sm-padding-1x-end oj-ux-ico-terminal"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> Worksheet </span></span></button></oj-c-button></a><a href="https://freesql.com/library" class="oj-flex oj-sm-margin-2x-start app-Brand-text oj-sm-align-items-center oj-md-down-hide " style="text-decoration: inherit; color: inherit;"><oj-c-button title="SQL Tutorials" id="library-header-menu-button" class="oj-complete"><button aria-label="SQL Tutorials" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;" fdprocessedid="4s94h"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-sm-padding-1x-end oj-ux-ico-library"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> SQL Tutorials </span></span></button></oj-c-button></a></div><div class="oj-flex"><div class="oj-flex oj-align-items-center row-gap-2"><oj-menu-button class="oj-button oj-component oj-button-half-chrome oj-button-text-icons oj-complete oj-enabled oj-default"><button data-oj-internal="" aria-labelledby="ui-id-4" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="2y6gxc"><div class="oj-button-label"><span slot="startIcon" class="oj-ux-ico-database oj-button-icon oj-start"></span><span class="oj-button-text" id="ui-id-4">26ai</span><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-dropdown-icon" slot="endIcon"></span><oj-menu slot="menu" class="oj-component-initnode oj-complete" id="ui-id-5" style="display: none;"><oj-option class="oj-complete">26ai</oj-option><oj-option class="oj-complete">19c</oj-option></oj-menu></div></button></oj-menu-button><div class="oj-md-down-hide"><div class="oj-flex"><oj-button id="return-to-classic-header-menu-button" title="Connect to the Database" class="oj-flex oj-sm-align-items-center oj-button oj-button-cta-chrome oj-button-text-only oj-enabled oj-default oj-complete" style="width: 220px;"><button aria-label="Connect to the Database" class="oj-button-button" fdprocessedid="9mbk4"><div class="oj-button-label"><span class="oj-button-text"><span class="sqlnet-language-rotating-text ">Connect to the Database</span></span></div></button></oj-button><a href="https://forums.oracle.com/ords/apexds/domain/dev-community/category/live-sql" target="_blank" rel="noopener noreferrer" class="oj-flex oj-sm-align-items-center"><oj-c-button id="help-and-feedback-button" class="oj-complete"><button aria-label="Help and Feedback" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;" fdprocessedid="fsksi"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-ux-ico-help"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> Help and Feedback </span></span></button></oj-c-button></a><oj-menu-button id="header-toggle-theme" class="oj-sm-margin-2x-end oj-button oj-component oj-enabled oj-default oj-button-half-chrome oj-button-icon-only oj-complete" title=""><button data-oj-internal="" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="49qksk"><div class="oj-button-label"><span slot="endIcon" class="oj-ux-ico-desktop oj-button-icon oj-end"></span><oj-menu slot="menu" class="oj-bg-neutral-30 oj-sm-padding-2x-start oj-sm-padding-2x-end menu-layout-logged-in oj-component-initnode oj-complete" id="ui-id-6" style="display: none;"><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-weather-moon oj-text-color-primary oj-button-icon oj-end"></span></oj-option><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-weather-sun oj-text-color-primary oj-button-icon oj-end"></span></oj-option><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-desktop oj-text-color-primary oj-button-icon oj-end"></span></oj-option></oj-menu></div></button></oj-menu-button><div class="oj-flex oj-sm-align-items-center" style="padding-right: 4px;"><oj-avatar id="user-menu-avatar" style="cursor: pointer;" class="oj-complete" title="Makabongwe Molehe"><div aria-hidden="true" class="oj-avatar oj-avatar-bg-neutral oj-avatar-xs oj-avatar-circle oj-avatar-no-image oj-avatar-has-initials"><div class="oj-avatar-background oj-avatar-background-image"></div><div class="oj-avatar-initials oj-avatar-background-image">M</div></div></oj-avatar><oj-popup auto-dismiss="focusLoss" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" id="ui-id-3" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><div style="min-width: 200px;"><div class="oj-flex oj-sm-flex-direction-column user-basic-info-menu"><strong>Makabongwe Molehe</strong><div style="font-size: 0.75rem; color: gray;">226018441@EDU.VUT.AC.ZA</div></div><oj-button class="oj-button-full-width user-menu-button oj-button oj-button-half-chrome oj-button-text-icon-start oj-enabled oj-default oj-complete"><button aria-labelledby="_oj6|text" class="oj-button-button"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-log-out"></span></span><span id="_oj6|text" class="oj-button-text">Log out</span></div></button></oj-button></div></div></oj-popup></div></div></div></div><div class="oj-lg-hide"><oj-c-button class="oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-menu"></span></span></span></button></oj-c-button></div></div></header><div><oj-drawer-popup id="mobileMenuDrawer" aria-labelledby="mobileMenuHeader" data-oj-binding-provider="preact" class="oj-lg-hide oj-complete"></oj-drawer-popup></div><oj-dialog title="Content Migrated" class="oj-dialog oj-component oj-component-initnode oj-complete" id="ui-id-9" tabindex="-1" role="dialog" aria-labelledby="ui-id-10" style="display: none;"><div class="oj-dialog-container" data-oj-context=""><div class="oj-dialog-header oj-dialog-header-decoration"><h1 class="oj-dialog-title" id="ui-id-10">Content Migrated</h1></div><div class="oj-dialog-content oj-dialog-default-content"><div class="oj-dialog-body-wrapper"><div slot="body" class="oj-dialog-body"><p class="oj-text-center oj-text-align-center">Your browser worksheets and local SQL History have been migrated to the database.</p><p class="oj-text-center oj-text-align-center">If you want to migrate you device worksheets you should upload them from your device.</p></div></div></div></div></oj-dialog><div class="oj-web-applayout-content oj-sm-padding-0 oj-sm-flex-1"><div class="freesql-main"><div style="position: relative; height: 100%;"><div class="worksheet full-height"><div style="height: 100%; border-width: medium; border-style: none; border-color: currentcolor; border-image: none;"><div id="navigator_worksheet__layout" class="ui-layout" style="width: 100%; height: 100%;"><style>
        .dbt-splitter#splitter-worksheet {
            --gutter-size: 8px;
        }

        @media (pointer: coarse) and (hover: none) {
            .dbt-splitter#splitter-worksheet {
                --gutter-size: 16px;
            }
        }
    
            @media (max-width: 767px) {
                .dbt-splitter#splitter-worksheet > .dbt-splitter__panel > .dbt-splitter__panel-content {
                    display: flex;
                    justify-content: space-between;
                    flex-flow: flex;
                }
                .dbt-splitter#splitter-worksheet + .dbt-splitter__controls {
                    gap: 2px;
                    position: fixed;
                    background-color: var( --oj-core-bg-color-content );
                    width: 100%;
                    bottom: 2px;
                }
                .dbt-splitter#splitter-worksheet,
                .dbt-splitter#splitter-worksheet + .dbt-splitter__controls,
                .dbt-splitter#splitter-worksheet > .dbt-splitter__panel--active {
                    display: flex;
                }
                .dbt-splitter#splitter-worksheet > .dbt-splitter__panel--active {
                    width: 100%;
                    height: 100%;
                }
                .dbt-splitter#splitter-worksheet > .dbt-splitter__panel--hidden,
                .dbt-splitter#splitter-worksheet > .dbt-splitter__panel >.dbt-splitter__gutter {
                    display: none;
                }
            }
        </style><div id="splitter-worksheet" class="dbt-splitter" style="grid-template-columns: 25% 50% 25%;"><div class="dbt-splitter__panel dbt-splitter__panel--vertical dbt-splitter__panel--active"><div class="dbt-splitter__panel-content"><div class="full-height"><div id="worksheet-navigator-panel" class="navigator-panel oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap oj-bg-neutral-0"><div class="navigator-tab-bar"><oj-tab-bar class="oj-tabbar oj-tabbar-expanded oj-tabbar-horizontal oj-navigationlist-page-level oj-component-initnode oj-complete oj-condense" tabindex="0" aria-multiselectable="false" role="tablist"><template slot="itemTemplate"></template><div class="oj-tabbar-listview-container" role="presentation"><div class="oj-tabbar-listview oj-component oj-listview-no-text-selection" role="presentation" style="max-width: none;"><div class="oj-helper-detect-contraction"><div style="width: 200%; height: 200%;"></div></div><div class="oj-helper-detect-expansion"><div style="width: 163px; height: 43px;"></div></div><ul id="ui-id-25" class="oj-tabbar-element" role="presentation"><li id="ui-id-28" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-selected oj-listview-current-item"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="true" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">Navigator</span></a></li><li role="presentation" class="oj-tabbar-divider"></li><li id="ui-id-29" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default oj-tabbar-item-last-child"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">Files</span></a></li></ul><div class="oj-tabbar-status-message oj-tabbar-status" id="ui-id-25:status" role="presentation" style="display: none;"><div class="oj-icon oj-tabbar-loading-icon"></div></div></div></div></oj-tab-bar></div><div class="navigator-container oj-flex-item"><div id="worksheet-object-navigator" class="oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap oj-sm-padding-2x object-navigator-container"><oj-select-single id="object-navigator-schema-selection" class="oj-text-field oj-complete oj-searchselect oj-form-control oj-component oj-enabled" aria-disabled="false"><div id="oj-listbox-live-object-navigator-schema-selection" class="oj-helper-hidden-accessible oj-listbox-liveregion" aria-live="polite"></div><div class="oj-text-field-container oj-searchselect-main-field oj-text-field-has-end-slot" role="presentation"><div class="oj-text-field-middle"><input id="object-navigator-schema-selection|input" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" class="oj-searchselect-input oj-text-field-input" aria-autocomplete="list" placeholder="" role="combobox" aria-expanded="false" aria-controls="lovDropdown_object-navigator-schema-selection" type="text" tabindex="0" fdprocessedid="ips2dk"></div><span class="oj-text-field-end"><span class="oj-searchselect-arrow oj-searchselect-open-icon oj-searchselect-icon oj-component-icon oj-clickable-icon-nocontext" aria-hidden="true"></span></span></div><oj-input-text display-options.messages="none" user-assistance-density="compact" id="oj-searchselect-filter-object-navigator-schema-selection" class="oj-searchselect-filter oj-inputtext oj-form-control oj-component oj-text-field oj-has-no-value oj-complete" clear-icon="never" autocomplete="off" aria-autocomplete="list" data-oj-internal="" data-oj-context="" data-oj-binding-provider="none" virtual-keyboard="search"><div role="presentation" class="oj-text-field-container oj-text-field-has-end-slot"><div class="oj-text-field-middle"><input data-oj-internal="" autocomplete="off" type="text" class="oj-inputtext-input oj-text-field-input oj-component-initnode" placeholder="" id="oj-searchselect-filter-object-navigator-schema-selection|input"></div><span class="oj-text-field-end"><a class="oj-searchselect-arrow oj-searchselect-open-icon oj-searchselect-icon oj-component-icon oj-clickable-icon-nocontext" slot="end"></a></span></div></oj-input-text><input data-oj-internal="" type="text" style="display: none;" class="oj-component-initnode" aria-hidden="true"><div class="oj-user-assistance-inline-container oj-reflow" id="ui-id-26"></div></oj-select-single><oj-select-single id="oj-selectsingle-1" class="oj-text-field oj-complete oj-searchselect oj-form-control oj-component oj-enabled" aria-disabled="false"><template slot="itemTemplate"></template><div id="oj-listbox-live-oj-selectsingle-1" class="oj-helper-hidden-accessible oj-listbox-liveregion" aria-live="polite"></div><div class="oj-text-field-container oj-searchselect-main-field oj-text-field-has-end-slot" role="presentation"><div class="oj-text-field-middle"><input id="oj-selectsingle-1|input" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false" class="oj-searchselect-input oj-text-field-input" aria-autocomplete="list" placeholder="" role="combobox" aria-expanded="false" aria-controls="lovDropdown_oj-selectsingle-1" type="text" tabindex="0" fdprocessedid="644n0i"></div><span class="oj-text-field-end"><span class="oj-searchselect-arrow oj-searchselect-open-icon oj-searchselect-icon oj-component-icon oj-clickable-icon-nocontext" aria-hidden="true"></span></span></div><oj-input-text display-options.messages="none" user-assistance-density="compact" id="oj-searchselect-filter-oj-selectsingle-1" class="oj-searchselect-filter oj-inputtext oj-form-control oj-component oj-text-field oj-has-no-value oj-complete" clear-icon="never" autocomplete="off" aria-autocomplete="list" data-oj-internal="" data-oj-context="" data-oj-binding-provider="none" virtual-keyboard="search"><div role="presentation" class="oj-text-field-container oj-text-field-has-end-slot"><div class="oj-text-field-middle"><input data-oj-internal="" autocomplete="off" type="text" class="oj-inputtext-input oj-text-field-input oj-component-initnode" placeholder="" id="oj-searchselect-filter-oj-selectsingle-1|input"></div><span class="oj-text-field-end"><a class="oj-searchselect-arrow oj-searchselect-open-icon oj-searchselect-icon oj-component-icon oj-clickable-icon-nocontext" slot="end"></a></span></div></oj-input-text><input data-oj-internal="" type="text" style="display: none;" class="oj-component-initnode" aria-hidden="true"><div class="oj-user-assistance-inline-container oj-reflow" id="ui-id-27"></div></oj-select-single><div class="navigator-search oj-flex"><div class="oj-flex-item oj-sm-flex-1"><oj-c-input-text class="oj-complete"><div class="SkeletonBaseTheme_baseTheme__afgqbw0 TextFieldStyles_formControlBase__952vaf5 TextFieldStyles_textFieldBase__952vaf3 TextFieldBaseTheme_baseTheme__1qsscqw0  TextFieldVariants_multiVariantStyles_readonly_notReadonly__1f8p3fem FormLayoutBaseTheme_baseTheme__sm2a4g0 LabelBaseTheme_baseTheme__mpxezv0"><div role="presentation" class=" TextFieldVariants_multiVariantStyles_styleVariant_default__1f8p3fe0 TextFieldStyles_textFieldContainerBase__952vaf1"><span class=" TextFieldVariants_multiVariantStyles_startContentMargin_hasStartMargin__1f8p3fer"><div class="FlexStyles_baseStyles__10p93f60 FlexStyles_marginZeroStyles__10p93f61 boxalignment_alignItems_center__xnj0dy1 boxalignment_justifyContent_center__xnj0dy8"><div slot="start" role="img" title="Search objects" class="oj-ux-ico-search"></div></div></span><div class=" TextFieldVariants_multiVariantStyles_middleContent_input__1f8p3fev"><input aria-label="Search objects" autocomplete="on" id="_1cyciz82vql-input" placeholder="Search objects" class=" TextFieldInputStyles_textFieldInputBase__lkfh4l0 TextFieldInputVariants_multiVariantStyles_styleVariant_default__1c85q7n0 TextFieldInputVariants_multiVariantStyles_disabled_notDisabled__1c85q7nb TextFieldInputVariants_multiVariantStyles_startContent_hasStartContent__1c85q7ne TextFieldInputVariants_multiVariantStyles_compound_1__1c85q7nr TextFieldInputVariants_multiVariantStyles_compound_4__1c85q7nu TextFieldInputStyles_labelDefaultPadding__lkfh4l1 TextFieldInputVariants_multiVariantStyles_compound_14__1c85q7n13 text_textAlign_start__1h8gevb0" fdprocessedid="1cme65" aria-describedby="_1cyciz82vql-ua _3d1az46bhza"></div></div></div></oj-c-input-text></div><oj-c-button id="worksheet-object-navigator__refresh-button" class="oj-complete"><button aria-label="Refresh" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;" fdprocessedid="cf2bm" aria-describedby="_jl2o34cbjf" tabindex="0"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-refresh"></span></span></span></button></oj-c-button><oj-menu-button class="oj-button oj-component oj-enabled oj-button-outlined-chrome oj-button-icon-only oj-complete oj-default" title=""><button data-oj-internal="" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="y5uvpe"><div class="oj-button-label"><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-icon-only-dropdown-icon" slot="endIcon"></span><oj-menu slot="menu" class="oj-component-initnode oj-complete" style="display: none;" id="ui-id-30"><oj-option class="oj-complete"><span slot="startIcon" class="oj-ux-ico-plus-square"></span>Create Object...</oj-option><oj-option class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data Into New Table...</oj-option><oj-option class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option></oj-menu></div></button></oj-menu-button></div><oj-tree-view id="worksheet-object-navigator-tree" class="navigator-tree oj-component-initnode oj-complete oj-treeview-select-single" tabindex="-1"><template slot="itemTemplate"></template><div class="oj-treeview-drop-line" style="display: none;"></div><div class="oj-helper-hidden-accessible" role="status"></div><ul class="oj-treeview-list" role="tree" aria-activedescendant="_oj221_worksheet-object-navigator-tree" tabindex="0" aria-labelledby="worksheet-object-navigator-tree" aria-multiselectable="false"><li id="_oj221_worksheet-object-navigator-tree" class="oj-treeview-item oj-draggable oj-collapsed" role="treeitem" aria-selected="false" aria-expanded="false"><div class="oj-treeview-item-content oj-draggable" draggable="true"><span class="oj-treeview-spacer" style="width: calc(calc(0 * var(--oj-tree-view-indent-width)) + 0rem);"></span><ins class="oj-treeview-icon oj-treeview-disclosure-icon oj-component-icon oj-clickable-icon-nocontext oj-default"></ins><div title="ACCOUNTS" draggable="true" class="align-self-stretch oj-sm-width-full oj-flex oj-sm-align-items-center oj-sm-flex-wrap-nowrap sql-object-navigator-item" data-oj-vdom-template-root=""><span title="TABLE" role="img" aria-label="object icon" class="oj-treeview-item-icon oj-ux-ico-tables-basic oj-treeview-icon oj-component-icon"></span><span class="oj-treeview-item-text oj-flex-item oj-sm-flex-grow-1">ACCOUNTS</span><oj-c-button id="sql-object-navigator-item-button-ACCOUNTS" class="sql-object-navigator-overflow-button oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-overflow-h"></span></span></span></button></oj-c-button></div><oj-menu id="sql-object-navigator-item-menu-ACCOUNTS" data-oj-vdom-template-root="" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="OPEN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Open</oj-option><oj-option id="EDIT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-edit"></span>Edit</oj-option><oj-option id="DATA_LOADING" class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="UPLOAD_DATA" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data</oj-option><oj-option id="HISTORY" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option><oj-option id="INSERT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-add-level"></span>Insert</oj-option><oj-option id="DELETE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-trash"></span>Delete</oj-option><oj-option id="UPDATE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book-refresh"></span>Update</oj-option><oj-option id="SELECT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Select</oj-option><oj-option id="DESCRIBE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-app-info"></span>Describe</oj-option><oj-option id="JOIN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-chart-venn-intersect"></span>Join</oj-option></oj-menu></div></li><li id="_oj222_worksheet-object-navigator-tree" class="oj-treeview-item oj-draggable oj-collapsed" role="treeitem" aria-selected="false" aria-expanded="false"><div class="oj-treeview-item-content oj-draggable" draggable="true"><span class="oj-treeview-spacer" style="width: calc(calc(0 * var(--oj-tree-view-indent-width)) + 0rem);"></span><ins class="oj-treeview-icon oj-treeview-disclosure-icon oj-component-icon oj-clickable-icon-nocontext oj-default"></ins><div title="CUSTOMERS" draggable="true" class="align-self-stretch oj-sm-width-full oj-flex oj-sm-align-items-center oj-sm-flex-wrap-nowrap sql-object-navigator-item" data-oj-vdom-template-root=""><span title="TABLE" role="img" aria-label="object icon" class="oj-treeview-item-icon oj-ux-ico-tables-basic oj-treeview-icon oj-component-icon"></span><span class="oj-treeview-item-text oj-flex-item oj-sm-flex-grow-1">CUSTOMERS</span><oj-c-button id="sql-object-navigator-item-button-CUSTOMERS" class="sql-object-navigator-overflow-button oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-overflow-h"></span></span></span></button></oj-c-button></div><oj-menu id="sql-object-navigator-item-menu-CUSTOMERS" data-oj-vdom-template-root="" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="OPEN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Open</oj-option><oj-option id="EDIT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-edit"></span>Edit</oj-option><oj-option id="DATA_LOADING" class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="UPLOAD_DATA" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data</oj-option><oj-option id="HISTORY" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option><oj-option id="INSERT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-add-level"></span>Insert</oj-option><oj-option id="DELETE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-trash"></span>Delete</oj-option><oj-option id="UPDATE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book-refresh"></span>Update</oj-option><oj-option id="SELECT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Select</oj-option><oj-option id="DESCRIBE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-app-info"></span>Describe</oj-option><oj-option id="JOIN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-chart-venn-intersect"></span>Join</oj-option></oj-menu></div></li><li id="_oj223_worksheet-object-navigator-tree" class="oj-treeview-item oj-draggable oj-collapsed" role="treeitem" aria-selected="false" aria-expanded="false"><div class="oj-treeview-item-content oj-draggable" draggable="true"><span class="oj-treeview-spacer" style="width: calc(calc(0 * var(--oj-tree-view-indent-width)) + 0rem);"></span><ins class="oj-treeview-icon oj-treeview-disclosure-icon oj-component-icon oj-clickable-icon-nocontext oj-default"></ins><div title="LOANS" draggable="true" class="align-self-stretch oj-sm-width-full oj-flex oj-sm-align-items-center oj-sm-flex-wrap-nowrap sql-object-navigator-item" data-oj-vdom-template-root=""><span title="TABLE" role="img" aria-label="object icon" class="oj-treeview-item-icon oj-ux-ico-tables-basic oj-treeview-icon oj-component-icon"></span><span class="oj-treeview-item-text oj-flex-item oj-sm-flex-grow-1">LOANS</span><oj-c-button id="sql-object-navigator-item-button-LOANS" class="sql-object-navigator-overflow-button oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-overflow-h"></span></span></span></button></oj-c-button></div><oj-menu id="sql-object-navigator-item-menu-LOANS" data-oj-vdom-template-root="" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="OPEN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Open</oj-option><oj-option id="EDIT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-edit"></span>Edit</oj-option><oj-option id="DATA_LOADING" class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="UPLOAD_DATA" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data</oj-option><oj-option id="HISTORY" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option><oj-option id="INSERT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-add-level"></span>Insert</oj-option><oj-option id="DELETE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-trash"></span>Delete</oj-option><oj-option id="UPDATE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book-refresh"></span>Update</oj-option><oj-option id="SELECT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Select</oj-option><oj-option id="DESCRIBE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-app-info"></span>Describe</oj-option><oj-option id="JOIN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-chart-venn-intersect"></span>Join</oj-option></oj-menu></div></li><li id="_oj224_worksheet-object-navigator-tree" class="oj-treeview-item oj-draggable oj-collapsed" role="treeitem" aria-selected="false" aria-expanded="false"><div class="oj-treeview-item-content oj-draggable" draggable="true"><span class="oj-treeview-spacer" style="width: calc(calc(0 * var(--oj-tree-view-indent-width)) + 0rem);"></span><ins class="oj-treeview-icon oj-treeview-disclosure-icon oj-component-icon oj-clickable-icon-nocontext oj-default"></ins><div title="TRANSACTIONS" draggable="true" class="align-self-stretch oj-sm-width-full oj-flex oj-sm-align-items-center oj-sm-flex-wrap-nowrap sql-object-navigator-item" data-oj-vdom-template-root=""><span title="TABLE" role="img" aria-label="object icon" class="oj-treeview-item-icon oj-ux-ico-tables-basic oj-treeview-icon oj-component-icon"></span><span class="oj-treeview-item-text oj-flex-item oj-sm-flex-grow-1">TRANSACTIONS</span><oj-c-button id="sql-object-navigator-item-button-TRANSACTIONS" class="sql-object-navigator-overflow-button oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-overflow-h"></span></span></span></button></oj-c-button></div><oj-menu id="sql-object-navigator-item-menu-TRANSACTIONS" data-oj-vdom-template-root="" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="OPEN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Open</oj-option><oj-option id="EDIT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-edit"></span>Edit</oj-option><oj-option id="DATA_LOADING" class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="UPLOAD_DATA" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data</oj-option><oj-option id="HISTORY" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option><oj-option id="INSERT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-add-level"></span>Insert</oj-option><oj-option id="DELETE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-trash"></span>Delete</oj-option><oj-option id="UPDATE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book-refresh"></span>Update</oj-option><oj-option id="SELECT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Select</oj-option><oj-option id="DESCRIBE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-app-info"></span>Describe</oj-option><oj-option id="JOIN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-chart-venn-intersect"></span>Join</oj-option></oj-menu></div></li><li id="_oj225_worksheet-object-navigator-tree" class="oj-treeview-item oj-draggable oj-collapsed" role="treeitem" aria-selected="false" aria-expanded="false"><div class="oj-treeview-item-content oj-draggable" draggable="true"><span class="oj-treeview-spacer" style="width: calc(calc(0 * var(--oj-tree-view-indent-width)) + 0rem);"></span><ins class="oj-treeview-icon oj-treeview-disclosure-icon oj-component-icon oj-clickable-icon-nocontext oj-default"></ins><div title="USERS" draggable="true" class="align-self-stretch oj-sm-width-full oj-flex oj-sm-align-items-center oj-sm-flex-wrap-nowrap sql-object-navigator-item" data-oj-vdom-template-root=""><span title="TABLE" role="img" aria-label="object icon" class="oj-treeview-item-icon oj-ux-ico-tables-basic oj-treeview-icon oj-component-icon"></span><span class="oj-treeview-item-text oj-flex-item oj-sm-flex-grow-1">USERS</span><oj-c-button id="sql-object-navigator-item-button-USERS" class="sql-object-navigator-overflow-button oj-complete"><button tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-overflow-h"></span></span></span></button></oj-c-button></div><oj-menu id="sql-object-navigator-item-menu-USERS" data-oj-vdom-template-root="" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="OPEN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Open</oj-option><oj-option id="EDIT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-edit"></span>Edit</oj-option><oj-option id="DATA_LOADING" class="oj-complete">Data Loading<oj-menu class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="UPLOAD_DATA" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-upload"></span>Upload Data</oj-option><oj-option id="HISTORY" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-tables-basic"></span>History</oj-option></oj-menu></oj-option><oj-option id="INSERT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-add-level"></span>Insert</oj-option><oj-option id="DELETE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-trash"></span>Delete</oj-option><oj-option id="UPDATE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book-refresh"></span>Update</oj-option><oj-option id="SELECT" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-book"></span>Select</oj-option><oj-option id="DESCRIBE" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-app-info"></span>Describe</oj-option><oj-option id="JOIN" class="oj-complete"><span slot="startIcon" class="oj-ux-ico-chart-venn-intersect"></span>Join</oj-option></oj-menu></div></li></ul></oj-tree-view></div></div></div></div></div><div class="dbt-splitter__gutter dbt-splitter__gutter--vertical"><button type="button" title="Collapse" aria-label="Collapse panel" class="dbt-splitter__gutter-button dbt-splitter__gutter-button--vertical dbt-splitter__gutter-button--left" fdprocessedid="ys1tpe"></button></div></div><div class="dbt-splitter__panel dbt-splitter__panel--vertical dbt-splitter__panel--hidden"><div class="dbt-splitter__panel-content"><div id="worksheet-wrapper" class="oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap oj-sm-padding-1x-horizontal"><dbt-sql-worksheet id="sql-worksheet" base-mode="simple" class="oj-complete" data-navigator-drop-bound="true"><dbt-code-playground toolbar="[[ config.toolbar ]]" panels="[[ config.panels ]]" class="code-playground oj-flex oj-complete" id="code-playground-04514866505861215"><div class="code-playground__layout oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap">
    <div class="code-playground__toolbar-container oj-flex-item oj-sm-flex-0">
        <!--oj-bind-if test='[[ properties.toolbar ]]'--><!--ko if: properties.toolbar -->
            <dbt-toolbar class="oj-complete">
<div class="oj-flex-bar" style="width: 100%; padding: 4px; background-color: var( --color-site-2, #FFFFFF );">
    <div class="oj-flex-bar-start">
        <oj-toolbar class="dbt-toolbar-start oj-toolbar oj-component oj-component-initnode oj-complete" aria-label="oj.Translations.getTranslatedString( 'core.components.code_editor.menu.code_editor_menu_label' )" data-oj-container="ojToolbar" role="toolbar">
            <!--ko _ojBindSlot_:{name:'start'}--><!--/ko-->
            <!--ko _ojBindSlot_:{}-->
                <!-- Default Slot -->
            <!--/ko-->
        <oj-menu-button id="code-editor-menuprimary" class="oj-button oj-component oj-enabled oj-button-text-icons oj-complete oj-default oj-button-half-chrome"><button data-oj-internal="" aria-labelledby="worksheet-dropdown" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="bpmgpg" tabindex="-1"><div class="oj-button-label"><span :class="[[ $data.worksheetIconClassComputed ]]" slot="startIcon" :title="[[ $data.worksheetTitleComputed ]]" style="margin-left: 10px;" title="" class="oj-button-icon oj-start"></span><span id="worksheet-dropdown" class="oj-button-text"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->[ SQL Worksheet ]*<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-dropdown-icon" slot="endIcon"></span><oj-menu id="menu-file" slot="menu" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="menu-open-worksheets" class="oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Open<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option><oj-option id="menu-open-recent" class="menu-open-recent oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Open Recent...<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span><oj-menu id="open-recent-submenu" class="oj-component-initnode oj-complete" style="display: none;">
    <!--oj-bind-if test='[[ ready ]]'--><!--ko if: ready -->
        <!--ko _ojBindDom_: config -->
    <!--oj-bind-for-each data='[[ properties.data ]]'--><!--ko _ojBindForEach_:{data: properties.data }--><!--/ko--><!--/oj-bind-for-each-->
<!--/ko-->
    <!--/ko--><!--/oj-bind-if-->
<dbt-bind-for-each class="oj-complete"><div data-id="for-each-children-container"></div>

<template data-id="for-each-template"></template>

<div data-id="for-each-slot-container">
    <!--ko _ojBindSlot_:{}--><!--/ko-->
</div>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style=""></div></dbt-bind-for-each>
    
        <!--oj-bind-if test='[[ properties.test() ]]'--><!--ko if: properties.test() --><!--/ko--><!--/oj-bind-if-->
    
<dbt-bind-if class="oj-complete oj-menu-item"><div data-id="bind-if-container" style="display: none;"></div></dbt-bind-if></oj-menu></oj-option><oj-option id="menu-new-file" class="menu-new-file oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->New file...<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span><oj-menu id="new-file-submenu" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="new-sql-worksheet-option" class="oj-complete"><span class="oj-ux-ico-file-code" slot="startIcon"></span><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->PL/SQL<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option><oj-option id="new-quick-sql-option" class="oj-complete"><span class="oj-ux-ico-file-text-gear" slot="startIcon"></span><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Quick SQL<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option>
    
        <!--oj-bind-if test='[[ properties.test() ]]'--><!--ko if: properties.test() -->
                <!--ko _ojBindSlot_:{}--><oj-option id="new-javascript-worksheet-option" class="oj-complete"><span class="oj-ux-ico-file-code" slot="startIcon"></span><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->JAVASCRIPT<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option><!--/ko-->
        <!--/ko--><!--/oj-bind-if-->
    
<dbt-bind-if class="oj-complete"><div data-id="bind-if-container" style="display: none;"></div></dbt-bind-if></oj-menu></oj-option><oj-option id="menu-save-worksheet" class="oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Save<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option><oj-option id="menu-open-save-dialog" class="oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Save as...<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option><oj-option id="menu-close-worksheet" class="oj-complete"><span><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Close<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></oj-option></oj-menu></div></button></oj-menu-button>
    <div data-id="bind-if-wrapper" style="display: inline-flex;">
        <!--oj-bind-if test='[[ properties.test() ]]'--><!--ko if: properties.test() -->
                <!--ko _ojBindSlot_:{}--><oj-button id="code-editor-btn-run-statement" title="Run Statement (Ctrl+Enter, ⌘+Enter)" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button aria-labelledby="code-editor-btn-run-statement_oj68|text" class="oj-button-button" fdprocessedid="9gudp" tabindex="0"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-play" slot="startIcon"></span></span><span id="code-editor-btn-run-statement_oj68|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Run Statement (Ctrl+Enter, ⌘+Enter)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button><!--/ko-->
        <!--/ko--><!--/oj-bind-if-->
    </div>
<dbt-bind-if class="oj-complete"><div data-id="bind-if-container" style="display: none;"></div></dbt-bind-if><oj-button id="code-editor-btn-run-script" title="Run Script (F5)" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button aria-labelledby="code-editor-btn-run-script_oj69|text" class="oj-button-button" fdprocessedid="zjfj54" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-playlist-play" slot="startIcon"></span></span><span id="code-editor-btn-run-script_oj69|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Run Script (F5)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button>
    <div data-id="bind-if-wrapper" style="display: inline-flex;">
        <!--oj-bind-if test='[[ properties.test() ]]'--><!--ko if: properties.test() -->
                <!--ko _ojBindSlot_:{}--><oj-button id="code-editor-btn-show-explain-plan" title="Explain Plan (F10)" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button aria-labelledby="code-editor-btn-show-explain-plan_oj70|text" class="oj-button-button" fdprocessedid="hkloj" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-data-workflow" slot="startIcon"></span></span><span id="code-editor-btn-show-explain-plan_oj70|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Explain Plan (F10)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button><!--/ko-->
        <!--/ko--><!--/oj-bind-if-->
    </div>
<dbt-bind-if class="oj-complete"><div data-id="bind-if-container" style="display: none;"></div></dbt-bind-if><oj-button id="code-editor-btn-download-content" title="Download Editor Content (Ctrl+I, ⌘+I)" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button aria-labelledby="code-editor-btn-download-content_oj71|text" class="oj-button-button" fdprocessedid="vg59ni" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-file-save" slot="startIcon"></span></span><span id="code-editor-btn-download-content_oj71|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Download Editor Content (Ctrl+I, ⌘+I)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button><oj-button id="code-editor-btn-format" title="Format (F7)" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button aria-labelledby="code-editor-btn-format_oj72|text" class="oj-button-button" fdprocessedid="70alcq" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-increase-indent" slot="startIcon"></span></span><span id="code-editor-btn-format_oj72|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Format (F7)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button><oj-menu-button id="code-editor-btn-case" title="Convert Case (Ctrl+B, ⌘+B)" class="oj-button oj-component oj-button-text-icon-end oj-complete oj-enabled oj-default oj-button-half-chrome"><button data-oj-internal="" aria-labelledby="ui-id-14" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="2jy9p" tabindex="-1"><div class="oj-button-label"><span class="oj-ux-ico-case-change oj-button-text" id="ui-id-14"></span><span class="oj-button-text oj-helper-hidden-accessible" id="ui-id-15"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Convert Case (Ctrl+B, ⌘+B)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-dropdown-icon" slot="endIcon"></span><oj-menu id="case-menu" slot="menu" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="upper" class="oj-complete"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Upper Case<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></oj-option><oj-option id="lower" class="oj-complete"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Lower Case<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></oj-option><oj-option id="keyword-upper" class="oj-complete"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Upper Keywords, Lower Identifiers<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></oj-option><oj-option id="keyword-lower" class="oj-complete"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Lower Keywords, Upper Identifiers<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></oj-option><oj-option id="sentence" class="oj-complete"><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Initial Cap<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></oj-option></oj-menu></div></button></oj-menu-button><oj-button id="code-editor-btn-clear-editor" title="Clear (Ctrl+D, ⌘+D)" style="margin-top: 2px;" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-focus oj-enabled oj-default"><button aria-labelledby="code-editor-btn-clear-editor_oj73|text" class="oj-button-button" fdprocessedid="jbx95b" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-trash" slot="startIcon" value="Clear (Ctrl+D, ⌘+D)"></span></span><span id="code-editor-btn-clear-editor_oj73|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Clear (Ctrl+D, ⌘+D)<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button></oj-toolbar>
    </div>
    <div class="oj-flex-bar-end">
        <oj-toolbar class="dbt-toolbar-end oj-toolbar oj-component oj-component-initnode oj-complete" aria-label="oj.Translations.getTranslatedString( 'core.components.code_editor.menu.code_editor_menu_label')" data-oj-container="ojToolbar" role="toolbar">
            <!--ko _ojBindSlot_:{name:'end'}--><!--/ko-->
        
    <div data-id="bind-if-wrapper" style="display: inline-flex;">
        <!--oj-bind-if test='[[ properties.test() ]]'--><!--ko if: properties.test() --><!--/ko--><!--/oj-bind-if-->
    </div>
<dbt-bind-if class="oj-complete"><div data-id="bind-if-container" style="display: none;"></div></dbt-bind-if><oj-button id="code-editor-generate-run-btn" title="Share Code" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button class="oj-button-button" fdprocessedid="m54p2i"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-ios-share" slot="startIcon"></span></span><span></span></div></button></oj-button><oj-button id="code-editor-btn-start-tour" title="Start tour" class="oj-button oj-button-half-chrome oj-button-icon-only oj-enabled oj-default oj-complete"><button aria-labelledby="code-editor-btn-start-tour_oj78|text" class="oj-button-button" fdprocessedid="4aajpn"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span class="oj-ux-ico-binoculars" slot="startIcon"></span></span><span id="code-editor-btn-start-tour_oj78|text" class="oj-button-text oj-helper-hidden-accessible"><span class=""><dbt-bind-text class="oj-complete"><!--oj-bind-text value='[[ properties.value ]]'--><!--ko text: properties.value -->Start tour<!--/ko--><!--/oj-bind-text-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-bind-text></span></span></div></button></oj-button></oj-toolbar>
    </div>
</div><div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-toolbar>
        <!--/ko--><!--/oj-bind-if-->
    </div>
    <div id="code-playground__banner-container"></div>
    <div class="code-playground__panels-container oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap"><style>
        .dbt-splitter#splitter-editorAndResults {
            --gutter-size: 8px;
        }

        @media (pointer: coarse) and (hover: none) {
            .dbt-splitter#splitter-editorAndResults {
                --gutter-size: 16px;
            }
        }
    </style><div id="splitter-editorAndResults" class="dbt-splitter" style="grid-template-rows: 50% 50%;"><div class="dbt-splitter__panel dbt-splitter__panel--horizontal dbt-splitter__panel--active"><div class="dbt-splitter__panel-content"><div class="full-height"><dbt-panel data-oj-context="" id="code-editor-panel" class="oj-sm-flex-1 panel oj-flex dbt-panel oj-complete" style="padding-bottom: 5px;"><div class="dbt-panel__layout oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap">
    <!--oj-bind-if test='[[ [ 'tabs', 'split' ].includes ( properties.layout.type ) && properties.titleText ]]'--><!--ko if: [ 'tabs', 'split' ].includes ( properties.layout.type ) && properties.titleText --><!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ [ 'tabs', 'buttonset' ].includes ( properties.layout.type ) || properties.targets.length === 1 ]]'--><!--ko if: [ 'tabs', 'buttonset' ].includes ( properties.layout.type ) || properties.targets.length === 1 -->
        <!--oj-bind-if test='[[ properties.targets.length === 1 && properties.layout.type === 'buttonset' ]]'--><!--ko if: properties.targets.length === 1 && properties.layout.type === 'buttonset' --><!--/ko--><!--/oj-bind-if-->

        <!--oj-bind-if test='[[ properties.targets.length > 1 ]]'--><!--ko if: properties.targets.length > 1 --><!--/ko--><!--/oj-bind-if-->

        <!-- Default slot -->
        <div id="slot__default">
            <!--ko _ojBindSlot_:{}--><!--/ko-->
        </div>

        <oj-switcher class="oj-sm-flex-1 oj-flex dbt-panel__switcher oj-complete" value="[[ selectedTarget ]]">
            <!--oj-bind-for-each data='[[ properties.targets ]]'--><!--ko _ojBindForEach_:{data: properties.targets }-->
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="code-editor-target-tab" id="code-editor-target-tab-panel" aria-labelledby="code-editor-target-tab-label">
                    <dbt-code-editor data-oj-context="" class="oj-complete" id="sql-worksheet-code-editor-1" test-id="codeplayground-monacoeditor-codearea-dbtcodeeditor" data-keybinding-context="2" data-mode-id="oracle-sql" style="--editor-font-size: 12px; --vscode-editorCodeLens-lineHeight: 16px; --vscode-editorCodeLens-fontSize: 12px; --vscode-editorCodeLens-fontFeatureSettings: &quot;liga&quot; off, &quot;calt&quot; off; --vscode-editorCodeLens-fontFamily: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace; --vscode-editorCodeLens-fontFamilyDefault: Consolas, 'Courier New', monospace; --vscode-colorPicker-colorDecoratorWidth: 0.8em; --vscode-colorPicker-colorDecoratorMargin: 0.2em;"><!-- CodeEditor will create the required HTML -->

<!-- Messages box -->
<!--oj-bind-if test='[[ messages().length > 0 ]]'--><!--ko if: messages().length > 0 --><!--/ko--><!--/oj-bind-if-->
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div><div class="monaco-editor no-user-select  showUnused showDeprecated vs" role="code" style="width: 666px; height: 228px;" data-uri="inmemory://model/2"><div data-mprt="3" class="overflow-guard" style="width: 666px; height: 228px;"><div class="native-edit-context" autocorrect="off" autocapitalize="off" autocomplete="off" spellcheck="false" tabindex="0" role="textbox" aria-required="false" aria-multiline="true" aria-autocomplete="both" aria-roledescription="editor" aria-label="Editor content" style="tab-size: 28.8125px; text-wrap: nowrap; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px; top: 80px; left: 78px; height: 16px; width: 511px;" aria-haspopup="false"></div><textarea class="ime-text-area" readonly="true" tabindex="-1" aria-hidden="true"></textarea><div class="margin" role="presentation" aria-hidden="true" style="position: absolute; transform: translate3d(0px, 0px, 0px); contain: strict; top: -272px; height: 580px; width: 78px;"><div class="glyph-margin" style="left: 0px; width: 16px; height: 580px;"></div><div class="margin-view-zones" role="presentation" aria-hidden="true" style="position: absolute;"></div><div class="margin-view-overlays" role="presentation" aria-hidden="true" style="position: absolute; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px; width: 78px; height: 580px;"><div style="top:272px;height:16px;line-height:16px;"><div class="line-numbers" style="left:16px;width:36px;">18</div></div><div style="top:288px;height:16px;line-height:16px;"><div class="line-numbers" style="left:16px;width:36px;">19</div></div><div style="top:304px;height:16px;line-height:16px;"><div class="line-numbers" style="left:16px;width:36px;">20</div></div><div style="top:320px;height:16px;line-height:16px;"><div class="line-numbers" style="left:16px;width:36px;">21</div></div><div style="top:336px;height:16px;line-height:16px;"><div class="line-numbers" style="left:16px;width:36px;">22</div></div><div style="top:352px;height:16px;line-height:16px;"><div class="current-line" style="width:78px"></div><div class="line-numbers active-line-number" style="left:16px;width:36px;">23</div></div></div><div class="glyph-margin-widgets" style="position: absolute; top: 0px;"></div></div><div class="monaco-scrollable-element editor-scrollable vs" role="presentation" data-mprt="6" style="position: absolute; overflow: hidden; left: 78px; width: 588px; height: 228px;"><div class="lines-content monaco-editor-background" style="position: absolute; overflow: hidden; width: 1.67772e+07px; height: 1.67772e+07px; transform: translate3d(0px, 0px, 0px); contain: strict; top: -272px; left: 0px;"><div class="view-overlays" role="presentation" aria-hidden="true" style="position: absolute; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px; height: 0px; width: 511px;"><div style="top:272px;height:16px;line-height:16px;"><div class="cslr selected-text" style="top:0px;bottom:0px;left:122px;width:10px;"></div><div class="cslr monaco-editor-background bottom-left-radius" style="top:0px;bottom:0px;left:122px;width:10px;"></div><div class="cslr selected-text top-left-radius top-right-radius" style="top:0px;bottom:0px;left:0px;width:122px;"></div><svg style="bottom:0;position:absolute;width:108px;height:16px" viewBox="0 0 108 16" xmlns="http://www.w3.org/2000/svg" fill="rgba(51, 51, 51, 0.2)"><path d="M 31.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 103.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z "></path></svg></div><div style="top:288px;height:16px;line-height:16px;"><div class="cslr selected-text top-right-radius bottom-right-radius" style="top:0px;bottom:0px;left:0px;width:339px;"></div><svg style="bottom:0;position:absolute;width:230px;height:16px" viewBox="0 0 230 16" xmlns="http://www.w3.org/2000/svg" fill="rgba(51, 51, 51, 0.2)"><path d="M 31.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 74.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 88.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 110.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 211.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 225.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z "></path></svg></div><div style="top:304px;height:16px;line-height:16px;"><div class="cslr selected-text" style="top:0px;bottom:0px;left:7px;width:10px;"></div><div class="cslr monaco-editor-background top-left-radius bottom-left-radius" style="top:0px;bottom:0px;left:7px;width:10px;"></div><div class="cslr selected-text" style="top:0px;bottom:0px;left:0px;width:7px;"></div></div><div style="top:320px;height:16px;line-height:16px;"><div class="cslr selected-text" style="top:0px;bottom:0px;left:137px;width:10px;"></div><div class="cslr monaco-editor-background bottom-left-radius" style="top:0px;bottom:0px;left:137px;width:10px;"></div><div class="cslr selected-text top-right-radius" style="top:0px;bottom:0px;left:0px;width:137px;"></div><svg style="bottom:0;position:absolute;width:101px;height:16px" viewBox="0 0 101 16" xmlns="http://www.w3.org/2000/svg" fill="rgba(51, 51, 51, 0.2)"><path d="M 16.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 67.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 96.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z "></path></svg></div><div style="top:336px;height:16px;line-height:16px;"><div class="cslr selected-text top-right-radius bottom-right-radius" style="top:0px;bottom:0px;left:0px;width:288px;"></div><svg style="bottom:0;position:absolute;width:101px;height:16px" viewBox="0 0 101 16" xmlns="http://www.w3.org/2000/svg" fill="rgba(51, 51, 51, 0.2)"><path d="M 45.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 60.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z M 96.57 8.00 a 1.03 1.03 0 1 0 2.06 0 a 1.03 1.03 0 1 0 -2.06 0 Z "></path></svg></div><div style="top:352px;height:16px;line-height:16px;"><div class="cslr selected-text bottom-left-radius top-right-radius bottom-right-radius" style="top:0px;bottom:0px;left:0px;width:0px;"></div></div></div><div role="presentation" aria-hidden="true" class="view-rulers"></div><div class="view-zones" role="presentation" aria-hidden="true" style="position: absolute;"></div><div class="view-lines monaco-mouse-cursor-text" role="presentation" aria-hidden="true" data-mprt="8" style="position: absolute; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px; width: 511px; height: 580px;"><div style="top:272px;height:16px;line-height:16px;" class="view-line"><span><span class="mtk6">FROM</span><span class="mtk1">&nbsp;customers&nbsp;</span><span class="mtk6">c</span></span></div><div style="top:288px;height:16px;line-height:16px;" class="view-line"><span><span class="mtk6">JOIN</span><span class="mtk1">&nbsp;loans&nbsp;</span><span class="mtk6">l</span><span class="mtk1">&nbsp;</span><span class="mtk6">ON</span><span class="mtk1">&nbsp;</span><span class="mtk6">c</span><span class="mtk1">.customer_id&nbsp;</span><span class="mtk18">=</span><span class="mtk1">&nbsp;</span><span class="mtk6">l</span><span class="mtk1">.customer_id;</span></span></div><div style="top:304px;height:16px;line-height:16px;" class="view-line"><span><span></span></span></div><div style="top:320px;height:16px;line-height:16px;" class="view-line"><span><span class="mtk8">--&nbsp;Verify&nbsp;the&nbsp;View</span></span></div><div style="top:336px;height:16px;line-height:16px;" class="view-line"><span><span class="mtk6">SELECT</span><span class="mtk1">&nbsp;</span><span class="mtk18">*</span><span class="mtk1">&nbsp;</span><span class="mtk6">FROM</span><span class="mtk1">&nbsp;vw_executive_credit_risk;</span></span></div><div style="top:352px;height:16px;line-height:16px;" class="view-line"><span><span></span></span></div></div><div data-mprt="1" class="contentWidgets" style="position: absolute; top: 0px;"></div><div role="presentation" aria-hidden="true" class="cursors-layer has-selection cursor-line-style cursor-solid"><div class="cursor  monaco-mouse-cursor-text " style="height: 16px; top: 352px; left: 0px; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px; display: block; visibility: hidden; padding-left: 0px; width: 2px;"></div></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar horizontal" style="position: absolute; width: 497px; height: 12px; left: 0px; bottom: 0px;"><div class="slider" style="position: absolute; top: 0px; left: 0px; height: 12px; transform: translate3d(0px, 0px, 0px); contain: strict; width: 497px;"></div></div><canvas class="decorationsOverviewRuler" aria-hidden="true" width="14" height="228" style="position: absolute; transform: translate3d(0px, 0px, 0px); contain: strict; top: 0px; right: 0px; width: 14px; height: 228px; display: block;"></canvas><div role="presentation" aria-hidden="true" class="invisible scrollbar vertical fade" style="position: absolute; width: 14px; height: 228px; right: 0px; top: 0px;"><div class="slider" style="position: absolute; top: 107px; left: 0px; width: 14px; transform: translate3d(0px, 0px, 0px); contain: strict; height: 89px;"></div></div></div><div role="presentation" aria-hidden="true" style="width: 652px;" class="scroll-decoration"></div><div data-mprt="4" class="overlayWidgets" style="width: 666px;"><div class="sticky-widget" widgetid="editor.contrib.stickyScrollWidget" style="display: none; width: 652px; position: absolute; right: 50%; top: 0px; height: 8px;"><div class="sticky-widget-line-numbers" role="none" style="width: 78px; --vscode-editorStickyScroll-foldingOpacityTransition: opacity 0.5s; height: 8px;"><span data-sticky-line-index="0" data-sticky-is-line-number="" class="sticky-line-number" style="line-height: 16px; width: 78px; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; letter-spacing: 0px; height: 16px; z-index: 0; top: -16px;"><span class="sticky-line-number-inner" style="width: 36px; padding-left: 16px;">8</span><div class="codicon codicon-folding-expanded" data-sticky-is-folding-icon="" style="width: 26px; height: 16px; line-height: 16px; cursor: default; opacity: 0; left: 52px;"></div></span></div><div class="sticky-widget-lines-scrollable" style="--vscode-editorStickyScroll-scrollableWidth: 497px; height: 8px;"><div class="sticky-widget-lines" role="list" style="left: 0px;"><span data-sticky-line-index="0" data-sticky-is-line="" role="listitem" tabindex="0" class="sticky-line-content stickyLine8" style="line-height: 16px; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; letter-spacing: 0px; height: 16px; z-index: 0; top: -16px;"><span><span class="mtk6">SELECT</span><span class="mtk1">&nbsp;</span></span></span></div></div></div><div class="inline-edits-view-gutter-indicator" widgetid="observableOverlayWidget0" style="position: absolute; overflow: visible; font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px;"></div></div><div data-mprt="9" class="minimap slider-mouseover" role="presentation" aria-hidden="true" style="position: absolute; left: 575px; width: 77px; height: 228px;"><div class="minimap-shadow-hidden" style="height: 228px;"></div><canvas width="77" height="228" style="position: absolute; left: 0px; width: 77px; height: 228px;"></canvas><canvas class="minimap-decorations-layer" width="77" height="228" style="position: absolute; left: 0px; width: 77px; height: 228px;"></canvas><div class="minimap-slider" style="position: absolute; transform: translate3d(0px, 0px, 0px); contain: strict; width: 77px; display: block; height: 28px; top: 32.4545px;"><div class="minimap-slider-horizontal" style="position: absolute; left: 0px; width: 77px; top: 0px; height: 28px;"></div></div></div><div role="presentation" aria-hidden="true" class="blockDecorations-container"></div></div><div data-mprt="2" class="overflowingContentWidgets"><div class="monaco-resizable-hover" widgetid="editor.contrib.resizableContentHoverWidget" style="position: absolute; height: 250px; width: 277px; z-index: 50; display: none; visibility: hidden; max-width: 1366px; top: 16px; left: 114px;"><div class="monaco-sash vertical" style="left: 275px;"></div><div class="monaco-sash vertical disabled" style="left: -2px;"></div><div class="monaco-sash orthogonal-edge-north horizontal disabled" style="top: -2px;"><div class="orthogonal-drag-handle end"></div></div><div class="monaco-sash orthogonal-edge-south horizontal" style="top: 248px;"><div class="orthogonal-drag-handle end"></div></div><div class="monaco-hover fade-in hidden" tabindex="0" role="tooltip" style="width: 277px; height: 250px; max-width: 750px; max-height: 250px; --vscode-hover-maxWidth: 750px;"><div class="monaco-scrollable-element " role="presentation" style="position: relative; overflow: hidden; width: 277px; height: 250px; max-width: 750px; max-height: 250px;"><div class="monaco-hover-content" style="overflow: hidden; font-size: 12px; line-height: 1.33333; width: 277px; height: 250px; max-width: 750px; max-height: 250px;"><div class="hover-row hover-row-with-copy" tabindex="0"><div class="marker hover-contents" style="font-family: Hack, Menlo, Monaco, &quot;Courier New&quot;, monospace, Consolas, &quot;Courier New&quot;, monospace; font-weight: normal; font-size: 12px; font-feature-settings: &quot;liga&quot; 0, &quot;calt&quot; 0; font-variation-settings: normal; line-height: 16px; letter-spacing: 0px;"><span style="white-space: pre-wrap;">Expected:<br>    'ANALYTIC'<br>    'ATTRIBUTE'<br>    'AUDIT'<br>    'CLUSTER'<br>    'CONTEXT'<br>    'DATABASE'<br>    'PUBLIC'<br>    'DIMENSION'<br>    'DIRECTORY'<br>    'DISKGROUP'<br>    'DOMAIN'<br>    'EDITION'<br>    'FLASHBACK'<br>    'FUNCTION'<br>    'HIERARCHY'<br>    'INDEX'<br>    'INDEXTYPE'<br>    'INMEMORY'<br>    'JAVA'<br>    'LIBRARY'<br>    'LOCKDOWN'<br>    'MATERIALIZED'<br>    'MLE'<br>    'OPERATOR'<br>    'OUTLINE'<br>    'PACKAGE'<br>    'PLUGGABLE'<br>    'PMEM'<br>    'PROCEDURE'<br>    'PROFILE'<br>    'PROPERTY'<br>    'RESTORE'<br>    'ROLE'<br>    'ROLLBACK'<br>    'SEQUENCE'<br>    'SYNONYM'<br>    'TABLE'<br>    'TABLESPACE'<br>    'TRIGGER'<br>    'TYPE'<br>    'USER'<br>    'VIEW'<br>Found: users</span></div><div tabindex="0" class="button hover-copy-button codicon codicon-copy" role="button" aria-label="Copy"></div></div><div class="hover-row status-bar" tabindex="0"><div class="actions"><div class="action-container" tabindex="0" custom-hover="true"><a class="action" role="button"><span>View Problem (Alt+F8)</span></a></div><div>No quick fixes available</div></div></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar horizontal" style="position: absolute; width: 267px; height: 10px; left: 0px; bottom: 0px;"><div class="slider" style="position: absolute; top: 0px; left: 0px; height: 10px; transform: translate3d(0px, 0px, 0px); contain: strict; width: 267px;"></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar vertical fade" style="position: absolute; width: 10px; height: 250px; right: 0px; top: 0px;"><div class="slider" style="position: absolute; top: 0px; left: 0px; width: 10px; transform: translate3d(0px, 0px, 0px); contain: strict; height: 85px;"></div></div><div class="shadow"></div><div class="shadow"></div><div class="shadow"></div></div></div></div><div class="editor-widget suggest-widget" widgetid="editor.widget.suggestWidget" style="position: absolute; display: none; visibility: hidden; max-width: 1366px; height: 18px; width: 430px; top: 16px; left: 143px;"><div class="monaco-sash vertical" style="left: 428px;"></div><div class="monaco-sash vertical disabled" style="left: -2px;"></div><div class="monaco-sash orthogonal-edge-north horizontal disabled" style="top: -2px;"><div class="orthogonal-drag-handle end"></div></div><div class="monaco-sash orthogonal-edge-south horizontal" style="top: 16px;"><div class="orthogonal-drag-handle end"></div></div><div class="message" aria-hidden="true" style="display: none;"></div><div class="tree" style="height: 18px; display: none;" aria-hidden="true"><div class="monaco-list list_id_1 selection-none" tabindex="0" role="listbox" aria-label="Suggest"><div class="monaco-scrollable-element " role="presentation" style="position: relative; overflow: hidden;"><div class="monaco-list-rows" style="transform: translate3d(0px, 0px, 0px); overflow: hidden; contain: strict; height: 0px; left: 0px; top: 0px;"></div><div role="presentation" aria-hidden="true" class="invisible scrollbar horizontal" style="position: absolute; width: 0px; height: 10px; left: 0px; bottom: 0px;"><div class="slider" style="position: absolute; top: 0px; left: 0px; height: 10px; transform: translate3d(0px, 0px, 0px); contain: strict; width: 0px;"></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar vertical" style="position: absolute; width: 10px; height: 18px; right: 0px; top: 0px;"><div class="slider" style="position: absolute; top: 0px; left: 0px; width: 10px; transform: translate3d(0px, 0px, 0px); contain: strict; height: 18px;"></div></div></div><style type="text/css" media="screen">.monaco-list.list_id_1:focus .monaco-list-row.focused { background-color: var(--vscode-list-focusBackground); }
.monaco-list.list_id_1:focus .monaco-list-row.focused:hover { background-color: var(--vscode-list-focusBackground); }
.monaco-list.list_id_1:focus .monaco-list-row.focused { color: var(--vscode-list-focusForeground); }
.monaco-list.list_id_1:focus .monaco-list-row.selected { background-color: var(--vscode-list-activeSelectionBackground); }
.monaco-list.list_id_1:focus .monaco-list-row.selected:hover { background-color: var(--vscode-list-activeSelectionBackground); }
.monaco-list.list_id_1:focus .monaco-list-row.selected { color: var(--vscode-list-activeSelectionForeground); }
.monaco-list.list_id_1:focus .monaco-list-row.selected .codicon { color: var(--vscode-list-activeSelectionIconForeground); }

				.monaco-drag-image.list_id_1,
				.monaco-list.list_id_1:focus .monaco-list-row.selected.focused { background-color: var(--vscode-list-activeSelectionBackground); }
			

				.monaco-drag-image.list_id_1,
				.monaco-list.list_id_1:focus .monaco-list-row.selected.focused { color: var(--vscode-list-activeSelectionForeground); }
			
.monaco-list.list_id_1 .monaco-list-row.focused .codicon { color:  var(--vscode-list-inactiveSelectionIconForeground); }
.monaco-list.list_id_1 .monaco-list-row.focused { background-color:  var(--vscode-editorSuggestWidget-selectedBackground); }
.monaco-list.list_id_1 .monaco-list-row.focused:hover { background-color:  var(--vscode-editorSuggestWidget-selectedBackground); }
.monaco-list.list_id_1 .monaco-list-row.selected { background-color:  var(--vscode-list-inactiveSelectionBackground); }
.monaco-list.list_id_1 .monaco-list-row.selected:hover { background-color:  var(--vscode-list-inactiveSelectionBackground); }
.monaco-list.list_id_1 .monaco-list-row.selected { color: var(--vscode-list-inactiveSelectionForeground); }
.monaco-list.list_id_1:not(.drop-target):not(.dragging) .monaco-list-row:hover:not(.selected):not(.focused) { background-color: var(--vscode-list-hoverBackground); }
.monaco-list.list_id_1:not(.drop-target):not(.dragging) .monaco-list-row:hover:not(.selected):not(.focused) { color:  var(--vscode-list-hoverForeground); }
.monaco-list.list_id_1:focus .monaco-list-row.focused.selected { outline: 1px solid var(--vscode-list-focusAndSelectionOutline, var(--vscode-contrastActiveBorder, var(--vscode-list-focusOutline))); outline-offset: -1px;}

				.monaco-drag-image.list_id_1,
				.monaco-list.list_id_1:focus .monaco-list-row.focused,
				.context-menu-visible .monaco-list.list_id_1.last-focused .monaco-list-row.focused { outline: 1px solid var(--vscode-list-focusOutline); outline-offset: -1px; }
			
.monaco-list.list_id_1 .monaco-list-row.focused.selected { outline: 1px dotted var(--vscode-contrastActiveBorder, var(--vscode-editorSuggestWidget-focusOutline)); outline-offset: -1px; }
.monaco-list.list_id_1 .monaco-list-row.selected { outline: 1px dotted var(--vscode-contrastActiveBorder); outline-offset: -1px; }
.monaco-list.list_id_1 .monaco-list-row.focused { outline: 1px dotted var(--vscode-editorSuggestWidget-focusOutline); outline-offset: -1px; }
.monaco-list.list_id_1 .monaco-list-row:hover { outline: 1px dashed var(--vscode-contrastActiveBorder); outline-offset: -1px; }

				.monaco-list.list_id_1.drop-target,
				.monaco-list.list_id_1 .monaco-list-rows.drop-target,
				.monaco-list.list_id_1 .monaco-list-row.drop-target { background-color: var(--vscode-list-dropBackground) !important; color: inherit !important; }
			

			.monaco-list.list_id_1 .monaco-list-rows.drop-target-before .monaco-list-row:first-child::before,
			.monaco-list.list_id_1 .monaco-list-row.drop-target-before::before {
				content: ""; position: absolute; top: 0px; left: 0px; width: 100%; height: 1px;
				background-color: var(--vscode-list-dropBetweenBackground);
			}

			.monaco-list.list_id_1 .monaco-list-rows.drop-target-after .monaco-list-row:last-child::after,
			.monaco-list.list_id_1 .monaco-list-row.drop-target-after::after {
				content: ""; position: absolute; bottom: 0px; left: 0px; width: 100%; height: 1px;
				background-color: var(--vscode-list-dropBetweenBackground);
			}

				.monaco-table > .monaco-split-view2,
				.monaco-table > .monaco-split-view2 .monaco-sash.vertical::before,
				.monaco-enable-motion .monaco-table:hover > .monaco-split-view2,
				.monaco-enable-motion .monaco-table:hover > .monaco-split-view2 .monaco-sash.vertical::before {
					border-color: var(--vscode-tree-tableColumnsBorder);
				}

				.monaco-enable-motion .monaco-table > .monaco-split-view2,
				.monaco-enable-motion .monaco-table > .monaco-split-view2 .monaco-sash.vertical::before {
					border-color: transparent;
				}
			

				.monaco-table .monaco-list-row[data-parity=odd]:not(.focused):not(.selected):not(:hover) .monaco-table-tr,
				.monaco-table .monaco-list:not(:focus) .monaco-list-row[data-parity=odd].focused:not(.selected):not(:hover) .monaco-table-tr,
				.monaco-table .monaco-list:not(.focused) .monaco-list-row[data-parity=odd].focused:not(.selected):not(:hover) .monaco-table-tr {
					background-color: var(--vscode-tree-tableOddRowsBackground);
				}
			</style></div></div><div class="suggest-status-bar" style="height: 16px; display: none;" aria-hidden="true"><div class="monaco-action-bar left"><ul class="actions-container" role="toolbar"><li class="action-item menu-entry text-only" role="presentation" custom-hover="true"><a class="action-label" role="button" aria-label="Insert (Enter)" tabindex="0">Insert (⏎)</a></li></ul></div><div class="monaco-action-bar right"><ul class="actions-container" role="toolbar"><li class="action-item menu-entry text-only" role="presentation" custom-hover="true"><a class="action-label" role="button" aria-label="Show More (Ctrl+Space)" tabindex="0">Show More (Ctrl+Space)</a></li></ul></div></div></div></div><div data-mprt="5" class="overflowingOverlayWidgets"><div class="monaco-hover fade-in hidden" tabindex="0" role="tooltip" widgetid="editor.contrib.modesGlyphHoverWidget" style="position: absolute; left: 16px; top: 0px; z-index: 11;"><div class="monaco-scrollable-element " role="presentation" style="position: relative; overflow: hidden;"><div class="monaco-hover-content" style="overflow: hidden;"><div class="hover-row markdown-hover"><div class="hover-contents"><div class="rendered-markdown"><p>&nbsp;Unexpected symbol&nbsp;</p></div></div></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar horizontal" style="position: absolute;"><div class="slider" style="position: absolute; top: 0px; left: 0px; height: 10px; transform: translate3d(0px, 0px, 0px); contain: strict;"></div></div><div role="presentation" aria-hidden="true" class="invisible scrollbar vertical" style="position: absolute;"><div class="slider" style="position: absolute; top: 0px; left: 0px; width: 10px; transform: translate3d(0px, 0px, 0px); contain: strict;"></div></div><div class="shadow"></div><div class="shadow"></div><div class="shadow"></div></div></div></div><div class="shadow-root-host" style="position: fixed; top: 0px; left: 0px; width: 0px; height: 0px; z-index: 2575;"><template shadowrootmode="open"><style>
	:host {
		all: initial; /* 1st rule so subsequent properties are reset. */
	}

	.codicon[class*='codicon-'] {
		font: normal normal normal 16px/1 codicon;
		display: inline-block;
		text-decoration: none;
		text-rendering: auto;
		text-align: center;
		-webkit-font-smoothing: antialiased;
		-moz-osx-font-smoothing: grayscale;
		user-select: none;
		-webkit-user-select: none;
		-ms-user-select: none;
	}

	:host {
		font-family: -apple-system, BlinkMacSystemFont, "Segoe WPC", "Segoe UI", "HelveticaNeue-Light", system-ui, "Ubuntu", "Droid Sans", sans-serif;
	}

	:host-context(.mac) { font-family: -apple-system, BlinkMacSystemFont, sans-serif; }
	:host-context(.mac:lang(zh-Hans)) { font-family: -apple-system, BlinkMacSystemFont, "PingFang SC", "Hiragino Sans GB", sans-serif; }
	:host-context(.mac:lang(zh-Hant)) { font-family: -apple-system, BlinkMacSystemFont, "PingFang TC", sans-serif; }
	:host-context(.mac:lang(ja)) { font-family: -apple-system, BlinkMacSystemFont, "Hiragino Kaku Gothic Pro", sans-serif; }
	:host-context(.mac:lang(ko)) { font-family: -apple-system, BlinkMacSystemFont, "Apple SD Gothic Neo", "Nanum Gothic", "AppleGothic", sans-serif; }

	:host-context(.windows) { font-family: "Segoe WPC", "Segoe UI", sans-serif; }
	:host-context(.windows:lang(zh-Hans)) { font-family: "Segoe WPC", "Segoe UI", "Microsoft YaHei", sans-serif; }
	:host-context(.windows:lang(zh-Hant)) { font-family: "Segoe WPC", "Segoe UI", "Microsoft Jhenghei", sans-serif; }
	:host-context(.windows:lang(ja)) { font-family: "Segoe WPC", "Segoe UI", "Yu Gothic UI", "Meiryo UI", sans-serif; }
	:host-context(.windows:lang(ko)) { font-family: "Segoe WPC", "Segoe UI", "Malgun Gothic", "Dotom", sans-serif; }

	:host-context(.linux) { font-family: system-ui, "Ubuntu", "Droid Sans", sans-serif; }
	:host-context(.linux:lang(zh-Hans)) { font-family: system-ui, "Ubuntu", "Droid Sans", "Source Han Sans SC", "Source Han Sans CN", "Source Han Sans", sans-serif; }
	:host-context(.linux:lang(zh-Hant)) { font-family: system-ui, "Ubuntu", "Droid Sans", "Source Han Sans TC", "Source Han Sans TW", "Source Han Sans", sans-serif; }
	:host-context(.linux:lang(ja)) { font-family: system-ui, "Ubuntu", "Droid Sans", "Source Han Sans J", "Source Han Sans JP", "Source Han Sans", sans-serif; }
	:host-context(.linux:lang(ko)) { font-family: system-ui, "Ubuntu", "Droid Sans", "Source Han Sans K", "Source Han Sans JR", "Source Han Sans", "UnDotum", "FBaekmuk Gulim", sans-serif; }
	
	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion {
		animation: none;
		box-shadow: none;
		overflow: visible;
	}

	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion > .monaco-scrollable-element {
		animation: context-view-menu-motion-open 250ms cubic-bezier(0.22, 1, 0.36, 1) backwards;
		box-shadow: var(--vscode-context-view-menu-motion-shadow);
		transform-origin: top left;
		will-change: opacity;
	}

	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion.right > .monaco-scrollable-element {
		transform-origin: top right;
	}

	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion.top > .monaco-scrollable-element {
		transform-origin: bottom left;
	}

	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion.top.right > .monaco-scrollable-element {
		transform-origin: bottom right;
	}

	:host-context(.modern-ui.monaco-enable-motion) .context-view.context-view-menu-motion.context-view-menu-motion-closing > .monaco-scrollable-element {
		animation: context-view-menu-motion-close var(--vscode-context-view-close-animation-duration) cubic-bezier(0.22, 1, 0.36, 1) both;
		pointer-events: none;
	}

	@keyframes context-view-menu-motion-open {
		0% {
			opacity: 0;
			transform: scale(0.97);
		}

		100% {
			opacity: 1;
			transform: scale(1);
		}
	}

	@keyframes context-view-menu-motion-close {
		0% {
			opacity: var(--vscode-context-view-menu-motion-close-start-opacity, 1);
			transform: var(--vscode-context-view-menu-motion-close-start-transform, scale(1));
		}

		100% {
			opacity: 0;
			transform: scale(0.99);
		}
	}
</style><div class="context-view monaco-component monaco-menu-container fixed bottom left" style="top: 109px; left: 454px; z-index: 2575; position: fixed; width: initial; display: none;" role="presentation" aria-hidden="true"><style type="text/css" media="screen">
.monaco-menu {
	font-size: 13px;
	border-radius: var(--vscode-cornerRadius-large);
	border: var(--vscode-strokeThickness) solid var(--vscode-menu-border, editorWidget.border);
	min-width: 160px;
}

.codicon-menu-selection:before { content: '\eab2'; }
.codicon-menu-submenu:before { content: '\eab6'; }

.monaco-menu .monaco-action-bar {
	text-align: right;
	overflow: hidden;
	white-space: nowrap;
}

.monaco-menu .monaco-action-bar .actions-container {
	display: flex;
	margin: 0 auto;
	padding: 0;
	width: 100%;
	justify-content: flex-end;
}

.monaco-menu .monaco-action-bar.vertical .actions-container {
	display: inline-block;
}

.monaco-menu .monaco-action-bar.reverse .actions-container {
	flex-direction: row-reverse;
}

.monaco-menu .monaco-action-bar .action-item {
	cursor: pointer;
	display: inline-block;
	transition: transform 50ms ease;
	position: relative;  /* DO NOT REMOVE - this is the key to preventing the ghosting icon bug in Chrome 42 */
}

.monaco-menu .monaco-action-bar .action-item.disabled {
	cursor: default;
}

.monaco-menu .monaco-action-bar .action-item .icon,
.monaco-menu .monaco-action-bar .action-item .codicon {
	display: inline-block;
}

.monaco-menu .monaco-action-bar .action-item .codicon {
	display: flex;
	align-items: center;
}

.monaco-menu .monaco-action-bar .action-label {
	font-size: 11px;
	margin-right: 4px;
}

.monaco-menu .monaco-action-bar .action-item.disabled .action-label,
.monaco-menu .monaco-action-bar .action-item.disabled .action-label:hover {
	color: var(--vscode-disabledForeground);
}

/* Vertical actions */

.monaco-menu .monaco-action-bar.vertical {
	text-align: left;
}

.monaco-menu .monaco-action-bar.vertical .action-item {
	display: block;
}

.monaco-menu .monaco-action-bar.vertical .action-label.separator {
	display: block;
	border-bottom: 1px solid var(--vscode-menu-separatorBackground);
	padding-top: 1px;
	padding: 30px;
}

.monaco-menu .secondary-actions .monaco-action-bar .action-label {
	margin-left: 6px;
}

/* Action Items */
.monaco-menu .monaco-action-bar .action-item.select-container {
	overflow: hidden; /* somehow the dropdown overflows its container, we prevent it here to not push */
	flex: 1;
	max-width: 170px;
	min-width: 60px;
	display: flex;
	align-items: center;
	justify-content: center;
	margin-right: 10px;
}

.monaco-menu .monaco-action-bar.vertical {
	margin-left: 0;
	overflow: visible;
}

.monaco-menu .monaco-action-bar.vertical .actions-container {
	display: block;
}

.monaco-menu .monaco-action-bar.vertical .action-item {
	padding: 0;
	transform: none;
	display: flex;
}

.monaco-menu .monaco-action-bar.vertical .action-item.active {
	transform: none;
}

.monaco-menu .monaco-action-bar.vertical .action-menu-item {
	flex: 1 1 auto;
	display: flex;
	height: 24px;
	align-items: center;
	position: relative;
	margin: 0 4px;
	border-radius: var(--vscode-cornerRadius-medium);
}

.monaco-menu .monaco-action-bar.vertical .action-menu-item:hover .keybinding,
.monaco-menu .monaco-action-bar.vertical .action-menu-item:focus .keybinding {
	opacity: unset;
}

.monaco-menu .monaco-action-bar.vertical .action-label {
	flex: 1 1 auto;
	text-decoration: none;
	padding: 0 1em;
	background: none;
	font-size: 12px;
	line-height: 1;
}

.monaco-menu .monaco-action-bar.vertical .keybinding,
.monaco-menu .monaco-action-bar.vertical .submenu-indicator {
	display: inline-block;
	flex: 2 1 auto;
	padding: 0 1em;
	text-align: right;
	font-size: 12px;
	line-height: 1;
	opacity: 0.7;
}

.monaco-menu .monaco-action-bar.vertical .submenu-indicator {
	height: 100%;
}

.monaco-menu .monaco-action-bar.vertical .submenu-indicator.codicon {
	font-size: 16px !important;
	display: flex;
	align-items: center;
}

.monaco-menu .monaco-action-bar.vertical .submenu-indicator.codicon::before {
	margin-left: auto;
	margin-right: -20px;
}

.monaco-menu .monaco-action-bar.vertical .action-item.disabled .keybinding,
.monaco-menu .monaco-action-bar.vertical .action-item.disabled .submenu-indicator {
	opacity: 0.4;
}

.monaco-menu .monaco-action-bar.vertical .action-label:not(.separator) {
	display: inline-block;
	box-sizing: border-box;
	margin: 0;
}

.monaco-menu .monaco-action-bar.vertical .action-item {
	position: static;
	overflow: visible;
}

.monaco-menu .monaco-action-bar.vertical .action-item .monaco-submenu {
	position: absolute;
}

.monaco-menu .monaco-action-bar.vertical .action-label.separator {
	width: 100%;
	height: 0px !important;
	opacity: 1;
}

.monaco-menu .monaco-action-bar.vertical .action-label.separator.text {
	padding: 0.7em 1em 0.1em 1em;
	font-weight: bold;
	opacity: 1;
}

.monaco-menu .monaco-action-bar.vertical .action-label:hover {
	color: inherit;
}

.monaco-menu .monaco-action-bar.vertical .menu-item-check {
	position: absolute;
	visibility: hidden;
	width: 1em;
	height: 100%;
}

.monaco-menu .monaco-action-bar.vertical .action-menu-item.checked .menu-item-check {
	visibility: visible;
	display: flex;
	align-items: center;
	justify-content: center;
}

/* Context Menu */

.context-view.monaco-menu-container {
	--vscode-context-view-menu-motion-shadow: var(--vscode-shadow-lg, 0 0 12px var(--vscode-widget-shadow));
	outline: 0;
	border: none;
	animation: fadeIn 0.083s linear;
	-webkit-app-region: no-drag;
	box-shadow: var(--vscode-context-view-menu-motion-shadow);
	border-radius: var(--vscode-cornerRadius-large);
	overflow: hidden;
}

.context-view.monaco-menu-container :focus,
.context-view.monaco-menu-container .monaco-action-bar.vertical:focus,
.context-view.monaco-menu-container .monaco-action-bar.vertical :focus {
	outline: 0;
}

.hc-black .context-view.monaco-menu-container,
.hc-light .context-view.monaco-menu-container,
:host-context(.hc-black) .context-view.monaco-menu-container,
:host-context(.hc-light) .context-view.monaco-menu-container {
	--vscode-context-view-menu-motion-shadow: none;
	box-shadow: none;
}

.hc-black .monaco-menu .monaco-action-bar.vertical .action-item.focused,
.hc-light .monaco-menu .monaco-action-bar.vertical .action-item.focused,
:host-context(.hc-black) .monaco-menu .monaco-action-bar.vertical .action-item.focused,
:host-context(.hc-light) .monaco-menu .monaco-action-bar.vertical .action-item.focused {
	background: none;
}

/* Show the menu item selection border only for keyboard navigation. Pointer-driven focus typically does not set :focus-visible, so suppress the border in that case. */
.monaco-menu .monaco-action-bar.vertical .action-menu-item:focus:not(:focus-visible) {
	outline: none !important;
	outline-offset: 0 !important;
}

/* High contrast themes always show the selection border to indicate the focused item, regardless of input modality. The duplicated .monaco-menu raises specificity above the keyboard-only suppression rule above so this wins independent of declaration order. */
.hc-black .monaco-menu.monaco-menu .monaco-action-bar.vertical .action-item.focused > .action-menu-item,
.hc-light .monaco-menu.monaco-menu .monaco-action-bar.vertical .action-item.focused > .action-menu-item {
	outline: 1px solid var(--vscode-menu-selectionBorder) !important;
	outline-offset: -1px !important;
}

/* Keep :host-context separate because WebKit otherwise rejects the valid selectors above. */
:host-context(.hc-black) .monaco-menu.monaco-menu .monaco-action-bar.vertical .action-item.focused > .action-menu-item,
:host-context(.hc-light) .monaco-menu.monaco-menu .monaco-action-bar.vertical .action-item.focused > .action-menu-item {
	outline: 1px solid var(--vscode-menu-selectionBorder) !important;
	outline-offset: -1px !important;
}

/* Vertical Action Bar Styles */

.monaco-menu .monaco-action-bar.vertical {
	padding: 4px 0;
}

.monaco-menu .monaco-action-bar.vertical .action-menu-item {
	height: 24px;
}

.monaco-menu .monaco-action-bar.vertical .action-label:not(.separator),
.monaco-menu .monaco-action-bar.vertical .keybinding {
	font-size: inherit;
	padding: 0 2em;
	max-height: 100%;
}

.monaco-menu .monaco-action-bar.vertical .menu-item-check {
	font-size: inherit;
	width: 2em;
}

.monaco-menu .monaco-action-bar.vertical .action-label.separator {
	font-size: inherit;
	margin: 5px 0 !important;
	padding: 0;
	border-radius: 0;
}

.linux .monaco-menu .monaco-action-bar.vertical .action-label.separator,
:host-context(.linux) .monaco-menu .monaco-action-bar.vertical .action-label.separator {
	margin-left: 0;
	margin-right: 0;
}

.monaco-menu .monaco-action-bar.vertical .submenu-indicator {
	font-size: 60%;
	padding: 0 1.8em;
}

.linux .monaco-menu .monaco-action-bar.vertical .submenu-indicator,
:host-context(.linux) .monaco-menu .monaco-action-bar.vertical .submenu-indicator {
	height: 100%;
	mask-size: 10px 10px;
	-webkit-mask-size: 10px 10px;
}

.monaco-menu .action-item {
	cursor: default;
}
			/* Arrows */
			.monaco-scrollable-element > .scrollbar > .scra {
				cursor: pointer;
				font-size: 11px !important;
			}

			.monaco-scrollable-element > .visible {
				opacity: 1;

				/* Background rule added for IE9 - to allow clicks on dom node */
				background:rgba(0,0,0,0);

				transition: opacity 100ms linear;
			}
			.monaco-scrollable-element > .invisible {
				opacity: 0;
				pointer-events: none;
			}
			.monaco-scrollable-element > .invisible.fade {
				transition: opacity 800ms linear;
			}

			/* Scrollable Content Inset Shadow */
			.monaco-scrollable-element > .shadow {
				position: absolute;
				display: none;
			}
			.monaco-scrollable-element > .shadow.top {
				display: block;
				top: 0;
				left: 3px;
				height: 3px;
				width: 100%;
			}
			.monaco-scrollable-element > .shadow.left {
				display: block;
				top: 3px;
				left: 0;
				height: 100%;
				width: 3px;
			}
			.monaco-scrollable-element > .shadow.top-left-corner {
				display: block;
				top: 0;
				left: 0;
				height: 3px;
				width: 3px;
			}
			/* Fix for https://github.com/microsoft/vscode/issues/103170 */
			.monaco-menu .action-item .monaco-submenu {
				z-index: 1;
			}
		
				.monaco-scrollable-element > .shadow.top {
					box-shadow: var(--vscode-scrollbar-shadow) 0 6px 6px -6px inset;
				}

				.monaco-scrollable-element > .shadow.left {
					box-shadow: var(--vscode-scrollbar-shadow) 6px 0 6px -6px inset;
				}

				.monaco-scrollable-element > .shadow.top.left {
					box-shadow: var(--vscode-scrollbar-shadow) 6px 6px 6px -6px inset;
				}
			
				.monaco-scrollable-element > .scrollbar > .slider {
					background: var(--vscode-scrollbarSlider-background);
				}
			
				.monaco-scrollable-element > .scrollbar > .slider:hover {
					background: var(--vscode-scrollbarSlider-hoverBackground);
				}
			
				.monaco-scrollable-element > .scrollbar > .slider.active {
					background: var(--vscode-scrollbarSlider-activeBackground);
				}
			</style></div><slot></slot></template></div></div></dbt-code-editor></div>
                <!--/ko--><!--/oj-bind-for-each-->
        </oj-switcher>
    <!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ properties.layout.type === 'split' && properties.targets.length > 1 ]]'--><!--ko if: properties.layout.type === 'split' && properties.targets.length > 1 --><!--/ko--><!--/oj-bind-if-->
</div>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div><oj-dbt-loading style="position: absolute; top: 0px; display: none;" background="true" class="oj-complete"><div class="oj-flex-item oj-flex oj-sm-justify-content-center oj-sm-align-items-center oj-sm-width-full default" style="height: 100%;"><oj-c-progress-circle class="oj-complete"><div aria-valuetext="In Progress" role="progressbar" class="ProgressCircleBaseTheme_baseTheme__1qsbny60 ProgressCircleStyles_base__o65man2 ProgressCircleVariants_multiVariantStyles_size_lg__18za6ef2 ProgressCircleVariants_multiVariantStyles_type_indeterminate__18za6ef3"><div class="ProgressCircleStyles_indeterminate__o65man3"></div></div></oj-c-progress-circle></div></oj-dbt-loading></dbt-panel></div></div><div class="dbt-splitter__gutter dbt-splitter__gutter--horizontal"><button type="button" title="Expand" aria-label="Expand panel" class="dbt-splitter__gutter-button dbt-splitter__gutter-button--horizontal dbt-splitter__gutter-button--right" fdprocessedid="lijtd9"></button></div></div><div class="dbt-splitter__panel dbt-splitter__panel--horizontal dbt-splitter__panel--hidden"><div class="dbt-splitter__panel-content"><div class="full-height"><dbt-panel data-oj-context="" id="output-panel" class="oj-sm-flex-1 panel oj-flex dbt-panel oj-complete" style="padding-top: 5px;"><div class="dbt-panel__layout oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap">
    <!--oj-bind-if test='[[ [ 'tabs', 'split' ].includes ( properties.layout.type ) && properties.titleText ]]'--><!--ko if: [ 'tabs', 'split' ].includes ( properties.layout.type ) && properties.titleText --><!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ [ 'tabs', 'buttonset' ].includes ( properties.layout.type ) || properties.targets.length === 1 ]]'--><!--ko if: [ 'tabs', 'buttonset' ].includes ( properties.layout.type ) || properties.targets.length === 1 -->
        <!--oj-bind-if test='[[ properties.targets.length === 1 && properties.layout.type === 'buttonset' ]]'--><!--ko if: properties.targets.length === 1 && properties.layout.type === 'buttonset' --><!--/ko--><!--/oj-bind-if-->

        <!--oj-bind-if test='[[ properties.targets.length > 1 ]]'--><!--ko if: properties.targets.length > 1 -->
            <div class="oj-flex oj-sm-flex-initial oj-sm-align-items-center">
                <!--oj-bind-if test='[[ properties.layout.type === 'tabs' && properties.layout.options.visible ]]'--><!--ko if: properties.layout.type === 'tabs' && properties.layout.options.visible -->

                    <div id="slot__beforeControls">
                        <!--ko _ojBindSlot_:{name:'beforeControls'}--><!--/ko-->
                    </div>

                    <oj-tab-bar id="dbt-panel-tabbar" class="oj-sm-flex-1 dbt-panel__tabbar oj-tabbar oj-tabbar-expanded oj-tabbar-horizontal oj-navigationlist-page-level oj-component-initnode oj-complete" edge="top" overflow="popup" role="tablist" selection="{{ selectedTarget }}" tabindex="0" aria-multiselectable="false">
                        <div class="oj-tabbar-listview-container" role="presentation"><div class="oj-tabbar-listview oj-component oj-listview-no-text-selection" role="presentation" style="max-width: none;"><div class="oj-helper-detect-contraction"><div style="width: 200%; height: 200%;"></div></div><div class="oj-helper-detect-expansion"><div style="width: 667px; height: 43px;"></div></div><ul id="ui-id-12" class="oj-tabbar-element" role="presentation">
                            <!--oj-bind-for-each data='[[ properties.targets ]]'--><!--ko _ojBindForEach_:{data: properties.targets }-->
                                    <li :id="[[ $current.data.id + '-tab' ]]" :class="[[ {
                                            'dbt-panel__tabbar-item': true,
                                            'dbt-panel__tabbar-item--hidden': $current.data.hidden
                                        } ]]" class="dbt-panel__tabbar-item oj-tabbar-item-element oj-tabbar-item oj-selected" id="query_result-tab" role="presentation">
                                    <a href="https://freesql.com/#" :aria-controls="[[ $current.data.id + '-tab-panel' ]]" :id="[[ $current.data.id + '-tab-label' ]]" aria-controls="query_result-tab-panel" id="query_result-tab-label" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="true" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">
                                            <!--oj-bind-text value='[[ $current.data.label ]]'--><!--ko text: $current.data.label -->Query Result<!--/ko--><!--/oj-bind-text-->
                                        </span></a>
                                    </li>
                                
                                    <li role="presentation" class="oj-tabbar-divider"></li><li :id="[[ $current.data.id + '-tab' ]]" :class="[[ {
                                            'dbt-panel__tabbar-item': true,
                                            'dbt-panel__tabbar-item--hidden': $current.data.hidden
                                        } ]]" class="dbt-panel__tabbar-item oj-tabbar-item-element oj-tabbar-item oj-default" id="script_output-tab" role="presentation">
                                    <a href="https://freesql.com/#" :aria-controls="[[ $current.data.id + '-tab-panel' ]]" :id="[[ $current.data.id + '-tab-label' ]]" aria-controls="script_output-tab-panel" id="script_output-tab-label" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">
                                            <!--oj-bind-text value='[[ $current.data.label ]]'--><!--ko text: $current.data.label -->Script Output<!--/ko--><!--/oj-bind-text-->
                                        </span></a>
                                    </li>
                                
                                    <li role="presentation" class="oj-tabbar-divider"></li><li :id="[[ $current.data.id + '-tab' ]]" :class="[[ {
                                            'dbt-panel__tabbar-item': true,
                                            'dbt-panel__tabbar-item--hidden': $current.data.hidden
                                        } ]]" class="dbt-panel__tabbar-item oj-tabbar-item-element oj-tabbar-item oj-default" id="dbms_output-tab" role="presentation">
                                    <a href="https://freesql.com/#" :aria-controls="[[ $current.data.id + '-tab-panel' ]]" :id="[[ $current.data.id + '-tab-label' ]]" aria-controls="dbms_output-tab-panel" id="dbms_output-tab-label" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">
                                            <!--oj-bind-text value='[[ $current.data.label ]]'--><!--ko text: $current.data.label -->DBMS Output<!--/ko--><!--/oj-bind-text-->
                                        </span></a>
                                    </li>
                                
                                    <li role="presentation" class="oj-tabbar-divider"></li><li :id="[[ $current.data.id + '-tab' ]]" :class="[[ {
                                            'dbt-panel__tabbar-item': true,
                                            'dbt-panel__tabbar-item--hidden': $current.data.hidden
                                        } ]]" class="dbt-panel__tabbar-item oj-tabbar-item-element oj-tabbar-item oj-default" id="explain_plan-tab" role="presentation">
                                    <a href="https://freesql.com/#" :aria-controls="[[ $current.data.id + '-tab-panel' ]]" :id="[[ $current.data.id + '-tab-label' ]]" aria-controls="explain_plan-tab-panel" id="explain_plan-tab-label" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">
                                            <!--oj-bind-text value='[[ $current.data.label ]]'--><!--ko text: $current.data.label -->Explain Plan<!--/ko--><!--/oj-bind-text-->
                                        </span></a>
                                    </li>
                                
                                    <li role="presentation" class="oj-tabbar-divider"></li><li :id="[[ $current.data.id + '-tab' ]]" :class="[[ {
                                            'dbt-panel__tabbar-item': true,
                                            'dbt-panel__tabbar-item--hidden': $current.data.hidden
                                        } ]]" class="dbt-panel__tabbar-item oj-tabbar-item-element oj-tabbar-item oj-tabbar-item-last-child oj-default" id="sql_history-tab" role="presentation">
                                    <a href="https://freesql.com/#" :aria-controls="[[ $current.data.id + '-tab-panel' ]]" :id="[[ $current.data.id + '-tab-label' ]]" aria-controls="sql_history-tab-panel" id="sql_history-tab-label" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">
                                            <!--oj-bind-text value='[[ $current.data.label ]]'--><!--ko text: $current.data.label -->SQL History<!--/ko--><!--/oj-bind-text-->
                                        </span></a>
                                    </li>
                                <!--/ko--><!--/oj-bind-for-each-->
                        <li role="presentation" class="oj-tabbar-divider"></li><li id="ui-id-13" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-tabbar-overflow-menu-item oj-default" style="display: none;"><a class="oj-tabbar-focused-element oj-tabbar-item-content" role="tab" aria-haspopup="true" aria-selected="false" tabindex="-1" href="https://freesql.com/#" data-oj-tabmod="-1"><span class="oj-tabbar-item-icon oj-fwk-icon oj-tabbar-overflow-item-icon" aria-label="More Tabs" role="img"></span></a></li></ul><div class="oj-tabbar-status-message oj-tabbar-status" id="ui-id-12:status" role="presentation" style="display: none;"><div class="oj-icon oj-tabbar-loading-icon"></div></div></div></div>
                    </oj-tab-bar>

                    <div id="slot__afterControls">
                        <!--ko _ojBindSlot_:{name:'afterControls'}--><!--/ko-->
                    </div>

                <!--/ko--><!--/oj-bind-if-->

                <!--oj-bind-if test='[[ properties.layout.type === 'buttonset' ]]'--><!--ko if: properties.layout.type === 'buttonset' --><!--/ko--><!--/oj-bind-if-->
            </div>
        <!--/ko--><!--/oj-bind-if-->

        <!-- Default slot -->
        <div id="slot__default">
            <!--ko _ojBindSlot_:{}--><!--/ko-->
        </div>

        <oj-switcher class="oj-sm-flex-1 oj-flex dbt-panel__switcher oj-complete" value="[[ selectedTarget ]]">
            <!--oj-bind-for-each data='[[ properties.targets ]]'--><!--ko _ojBindForEach_:{data: properties.targets }-->
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="query_result-tab" id="query_result-tab-panel" aria-labelledby="query_result-tab-label" style="">
                    <query-result data-oj-context="" class="oj-sm-width-full oj-sm-padding-0 oj-complete"><div class="query_result-tab-panel oj-sm-padding-0 oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap"><oj-toolbar class="oj-sm-padding-2x-start oj-toolbar oj-component oj-component-initnode oj-complete" data-oj-container="ojToolbar" role="toolbar"><oj-button id="query-clear-output" title="Clear output" class="oj-button oj-button-half-chrome oj-button-text-icon-start oj-complete oj-enabled oj-default"><button class="oj-button-button" fdprocessedid="tgokec"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-trash"></span></span><span></span></div></button></oj-button><oj-button id="query-result-btn-show-stmt" title="Show statement" class="oj-button oj-button-half-chrome oj-button-text-icon-start oj-complete oj-enabled oj-default"><button class="oj-button-button" fdprocessedid="tfkcjs"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-information"></span></span><span></span></div></button></oj-button><oj-popup id="query-result-stmt-popup" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span> SELECT * FROM vw_executive_credit_risk</span></div></oj-popup><oj-menu-button id="download-query-menu-button" class="oj-button oj-component oj-button-half-chrome oj-button-text-icon-end oj-complete oj-enabled oj-default"><button data-oj-internal="" aria-labelledby="ui-id-16" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button" fdprocessedid="8zknk6"><div class="oj-button-label"><span class="oj-button-text" id="ui-id-16">Download</span><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-dropdown-icon" slot="endIcon"></span><oj-menu id="download-menu" slot="menu" class="oj-component-initnode oj-complete" style="display: none;"><oj-option id="download-menu-csv" class="oj-complete"><span title="CSV File" slot="startIcon" class="oj-menu-item-icon oj-ux-ico-file"></span><span>CSV</span></oj-option><oj-option id="download-menu-json" class="oj-complete"><span title="JSON File" slot="startIcon" class="oj-menu-item-icon oj-ux-ico-file"></span><span>JSON</span></oj-option><oj-option id="download-menu-xml" class="oj-complete"><span title="XML File" slot="startIcon" class="oj-menu-item-icon oj-ux-ico-file"></span><span>XML</span></oj-option><oj-option id="download-menu-text" class="oj-complete"><span title="TEXT File" slot="startIcon" class="oj-menu-item-icon oj-ux-ico-file"></span><span>TEXT (.tsv)</span></oj-option></oj-menu></div></button></oj-menu-button><label> Execution time: 0.01 seconds</label></oj-toolbar><div class="oj-divider-bottom"></div><oj-dbt-data-grid id="dbt-live-sql-worksheet__query-output" style="height: 100%;" class="oj-complete"><!-- header.column.sortable="[[ $properties.header.column.sortable ]]" -->
<div :id="[[ $data.elementId + '-root' ]]" class="oj-flex oj-sm-flex-direction-column oj-sm-flex-1 oj-dbt-data-grid-off-canvas-root rest-grid-root oj-offcanvas-outer-wrapper" style="height: 100%; " id="dbt-live-sql-worksheet__query-output-root">
    <div :id="[[ $data.elementId + '-content-0' ]]" class="oj-dbt-data-grid-off-canvas-content oj-dbt-data-grid-off-canvas-content-0 oj-flex oj-sm-flex-direction-column oj-sm-flex-1" id="dbt-live-sql-worksheet__query-output-content-0">
        <oj-data-grid :id="[[ $data.elementId + '-grid' ]]" class="oj-sm-flex-1 oj-datagrid oj-component oj-read-only oj-component-initnode oj-complete" banding-interval="[[ $data.bandingInterval ]]" cell="[[ $data.cell ]]" current-cell="{{ $data.currentCell }}" data="[[ proxyDataGridProvider ]]" dnd="[[ $properties.dnd ]]" edit-mode="{{ $data.calculatedEditMode }}" gridlines="[[ $data.gridlines ]]" header.column.class-name="[[ getHeaderClassName ]]" header.column.label="[[ $properties.header.column.label ]]" header.column.renderer="[[ $properties.header.column.renderer ]]" header.column.resizable="[[ $properties.header.column.resizable ]]" header.column.sortable="[[ 'auto' ]]" header.column.style="[[ $properties.header.column.style ]]" header.row.class-name="[[ getHeaderClassName ]]" header.row.label="[[ $properties.header.label ]]" header.row.renderer="[[ $properties.header.row.renderer ]]" header.row.resizable="[[ $properties.header.row.resizable ]]" header.row.sortable="[[ $properties.header.row.sortable ]]" header.row.style="[[ getHeaderRowStyle || $properties.header.row.style ]]" header.row-end="[[ $properties.header.rowEnd ]]" header.column-end="[[ $properties.header.columnEnd ]]" scroll-policy="[[ $data.scrollPolicy ]]" scroll-policy-options="[[ $data.scrollPolicyOptions ]]" scroll-position="{{ $data.scrollPosition }}" scroll-to-key="[[ $data.scrollToKey ]]" selection="{{ $data.selection }}" selection-mode="[[ $data.selectionMode ]]" translations="[[ $data.translations ]]" on-oj-sort="[[handleSort]]" on-oj-before-edit="[[handleBeforeEdit]]" on-oj-before-edit-end="[[ handleEditEnd ]]" on-oj-sort-request="[[handleSortRequest]]" id="dbt-live-sql-worksheet__query-output-grid" data-oj-container="ojDataGrid" x-ms-format-detection="none" role="application" tabindex="0"><div class="oj-helper-detect-contraction"><div style="width: 200%; height: 200%;"></div></div><div class="oj-helper-detect-expansion"><div style="width: 665px; height: 144px;"></div></div>
            <oj-menu :id="[[ $data.elementId + '-menu' ]]" slot="contextMenu" on-oj-menu-action="[[ $data.contextMenuAction ]]" on-oj-before-open="[[ $data.contextMenuBeforeOpen ]]" aria-label="oj-dbt-data-grid-context-menu" id="dbt-live-sql-worksheet__query-output-menu" class="oj-component-initnode oj-menu oj-component oj-complete" role="menu" tabindex="0" aria-hidden="true" style="display: none; touch-action: pan-y; user-select: none; -webkit-user-drag: none; -webkit-tap-highlight-color: rgba(0, 0, 0, 0);">
           </oj-menu>
        <div id="dbt-live-sql-worksheet__query-output-grid:summary" class="oj-helper-hidden-accessible">This is a data grid with 6 rows and 9 columns. </div><div id="dbt-live-sql-worksheet__query-output-grid:columnHeader" class="oj-datagrid-column-header oj-datagrid-header" style="height: 32px; left: 88px; width: 566px;"><div class="oj-datagrid-scroller" style="width: 1260px; left: 0px;"><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-101" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-0" style="top: 0px; left: 0px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">customer_id</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-102" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-1" style="top: 0px; left: 140px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">full_name</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-103" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-2" style="top: 0px; left: 280px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">province</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-104" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-3" style="top: 0px; left: 420px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">credit_score</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-105" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-4" style="top: 0px; left: 560px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">loan_type</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-106" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-5" style="top: 0px; left: 700px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">principal_amt</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-107" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-6" style="top: 0px; left: 840px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">loan_status</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-108" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-7" style="top: 0px; left: 980px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">dti_pct</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-109" class="oj-datagrid-header-cell oj-datagrid-column-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-column-header oj-dbt-data-grid-column-header-8 oj-datagrid-border-vertical-none" style="top: 0px; left: 1120px; height: 32px; width: 140px;" data-oj-depth="1" data-oj-resizable="true"><div class="oj-datagrid-header-cell-content">tenure_months</div></div></div></div><div id="dbt-live-sql-worksheet__query-output-grid:columnEndHeader" class="oj-datagrid-column-end-header oj-datagrid-end-header" style="display: none; left: 88px; top: 143px; width: 566px; height: 0px;"><div class="oj-datagrid-scroller" style="left: 0px;"></div></div><div id="dbt-live-sql-worksheet__query-output-grid:rowHeader" class="oj-datagrid-row-header oj-datagrid-header" style="width: 88px; left: 0px; top: 32px; height: 101px;"><div class="oj-datagrid-scroller" style="height: 198px; top: 0px;"><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-110" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-0" style="left: 0px; top: 0px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">1</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-111" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-1" style="left: 0px; top: 33px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">2</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-112" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-2" style="left: 0px; top: 66px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">3</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-113" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-3" style="left: 0px; top: 99px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">4</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-114" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-4" style="left: 0px; top: 132px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">5</div></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-115" class="oj-datagrid-header-cell oj-datagrid-row-header-cell oj-datagrid-depth-1 oj-dbt-data-grid-header oj-dbt-data-grid-row-header oj-dbt-data-grid-row-header-5 oj-datagrid-border-horizontal-none" style="left: 0px; top: 165px; width: 88px; height: 33px;" data-oj-depth="1"><div class="oj-datagrid-header-cell-content">6</div></div></div></div><div id="dbt-live-sql-worksheet__query-output-grid:rowEndHeader" class="oj-datagrid-row-end-header oj-datagrid-end-header" style="display: none; left: 664px; top: 32px; height: 101px; width: 0px;"><div class="oj-datagrid-scroller" style="top: 0px;"></div></div><div id="dbt-live-sql-worksheet__query-output-grid:databody" class="oj-datagrid-databody oj-scrollbar-force" tabindex="-1" style="overflow: auto; top: 32px; left: 88px; width: 576px; height: 111px;"><div class="oj-datagrid-scroller" style="height: 198px; width: 1260px;"><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-116" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="1">1</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-117" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Thabo Mokoena">Thabo Mokoena<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-118" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Gauteng">Gauteng<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-119" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="710">710</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-120" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Vehicle">Vehicle<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-121" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="240000">240000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-122" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Current">Current<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-123" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="15.14">15.14</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-124" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-0-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 0px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="57.03225806451613">57.03225806451613</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-125" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="2">2</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-126" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Lerato Ndlovu">Lerato Ndlovu<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-127" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Western Cape">Western Cape<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-128" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="540">540</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-129" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Personal">Personal<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-130" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="45000">45000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-131" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Defaulted">Defaulted<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-132" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="11.35">11.35</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-133" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-1-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 33px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="42.483870967741936">42.483870967741936</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-134" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="2">2</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-135" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Lerato Ndlovu">Lerato Ndlovu<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-136" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Western Cape">Western Cape<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-137" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="540">540</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-138" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Vehicle">Vehicle<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-139" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="160000">160000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-140" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Arrears">Arrears<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-141" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="21.08">21.08</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-142" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-2-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 66px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="42.483870967741936">42.483870967741936</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-143" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="3">3</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-144" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Johan van der Merwe">Johan van der Merwe<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-145" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Gauteng">Gauteng<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-146" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="790">790</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-147" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Home Loan">Home Loan<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-148" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="1450000">1450000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-149" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Current">Current<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-150" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="24.52">24.52</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-151" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-3-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 99px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="71.19354838709677">71.19354838709677</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-152" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="4">4</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-153" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Ayesha Patel">Ayesha Patel<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-154" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="KwaZulu-Natal">KwaZulu-Natal<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-155" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="610">610</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-156" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Personal">Personal<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-157" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="80000">80000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-158" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Arrears">Arrears<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-159" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="12.14">12.14</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-160" class="oj-datagrid-cell oj-form-control-inherit oj-dbt-data-grid-cell oj-dbt-data-grid-cell-4-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 132px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="38.87096774193548">38.87096774193548</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-161" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-0 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 0px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="5">5</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-162" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-1 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 140px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Sipho Khumalo">Sipho Khumalo<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-163" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-2 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 280px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Gauteng">Gauteng<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-164" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-3 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 420px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="490">490</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-165" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-4 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 560px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Personal">Personal<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-166" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-5 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 700px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="30000">30000</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-167" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-6 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 840px; text-align: start; justify-content: flex-start; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="Defaulted">Defaulted<oj-button class="oj-dbt-data-grid-edit-button oj-button-sm oj-button oj-button-full-chrome oj-button-icon-only oj-enabled oj-default oj-complete" style="vertical-align: initial; right: 1px; top: 1px; position: absolute; " chroming="solid" display="icons" on-oj-action="[[ $data.editButtonEventListener ]]"><button class="oj-button-button" data-oj-tabmod="0" tabindex="-1"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" :class="[[ { 'oj-ux-ico-view': !$data.hasUpdateRow(), 'oj-ux-ico-edit': $data.hasUpdateRow() } ]]" class="oj-ux-ico-view"></span></span><span></span></div></button></oj-button></div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-168" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-7 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 980px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="11.79">11.79</div><div data-oj-container="ojDataGrid" data-oj-context="" id="ui-id-169" class="oj-datagrid-cell oj-form-control-inherit oj-datagrid-banded oj-dbt-data-grid-cell oj-dbt-data-grid-cell-5-8 oj-datagrid-border-vertical-none oj-datagrid-border-horizontal-none" style="height: 33px; width: 140px; top: 165px; left: 1120px; text-align: end; justify-content: flex-end; white-space: nowrap; overflow: hidden; text-overflow: ellipsis;" title="34.12903225806452">34.12903225806452</div></div></div><div id="dbt-live-sql-worksheet__query-output-grid:status" class="oj-datagrid-status" role="status" style="display: none;"></div><div id="dbt-live-sql-worksheet__query-output-grid:info" class="oj-helper-hidden-accessible" role="status"></div><div id="dbt-live-sql-worksheet__query-output-grid:state" class="oj-helper-hidden-accessible"></div><div id="dbt-live-sql-worksheet__query-output-grid:context" class="oj-helper-hidden-accessible"></div><div id="dbt-live-sql-worksheet__query-output-grid:placeHolder" class="oj-helper-hidden-accessible"></div><div id="dbt-live-sql-worksheet__query-output-grid:corner" class="oj-datagrid-top-corner" style="width: 88px; height: 32px;"></div><div id="dbt-live-sql-worksheet__query-output-grid:rhSbSpacer" class="oj-datagrid-row-header-spacer" style="left: 0px; top: 133px; width: 88px; height: 10px;"></div><div id="dbt-live-sql-worksheet__query-output-grid:chSbSpacer" class="oj-datagrid-column-header-spacer" style="left: 654px; top: 0px; width: 10px; height: 32px;"></div><div id="dbt-live-sql-worksheet__query-output-grid:bcorner" class="oj-datagrid-bottom-corner" style="top: 133px; left: 654px; width: 10px; height: 10px;"></div></oj-data-grid>
        <oj-dialog :id="[[ $data.elementId + '-count-rows-dialog' ]]" class="oj-dbt-data-grid-count-rows-dialog oj-dialog oj-component oj-component-initnode oj-complete" initial-visibility="hide" on-oj-before-open="[[ $data.countRowsData().beforeOpenEvent]]" on-oj-resize="[[ $data.countRowsData().resizeEvent ]]" dialog-title="[[ $data.countRowsData().translation_count_rows_view_popup_title ]]" id="dbt-live-sql-worksheet__query-output-count-rows-dialog" tabindex="-1" role="dialog" aria-labelledby="ui-id-99" style="display: none;">
            
            
        <div class="oj-dialog-container" data-oj-context=""><div class="oj-dialog-header oj-dialog-header-decoration"><h1 class="oj-dialog-title" id="ui-id-99">Row Count</h1></div><div class="oj-dialog-content oj-dialog-default-content"><div class="oj-dialog-body-wrapper"><div slot="body" class="rest-grid-count-rows-view-body oj-dialog-body" style="min-height: 48px;">
                <!--oj-bind-if test='[[ $data.countRowsData().isLoading() ]]'--><!--ko if: $data.countRowsData().isLoading() -->
                    <div :class="loadingIcon" style="text-align: center;" class="loadingIcon">
                        <i class="oj-icon oj-datagrid-loading-icon"></i>
                    </div>
                <!--/ko--><!--/oj-bind-if-->
                <!--oj-bind-if test='[[ !$data.countRowsData().isLoading() ]]'--><!--ko if: !$data.countRowsData().isLoading() --><!--/ko--><!--/oj-bind-if-->
            </div></div></div><div><div slot="footer" class="oj-dialog-footer">
                 <oj-button chroming="borderless" on-oj-action="[[ $data.countRowsData().copyClicked]]" class="oj-button oj-button-half-chrome oj-button-text-icon-start oj-enabled oj-default oj-complete"><button aria-labelledby="_oj194|text" class="oj-button-button"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-copy"></span></span><span id="_oj194|text" class="oj-button-text"><span class=""><!--oj-bind-text value='[[ $data.countRowsData().translation_count_rows_copy_result ]]'--><!--ko text: $data.countRowsData().translation_count_rows_copy_result -->Copy<!--/ko--><!--/oj-bind-text--></span></span></div></button></oj-button>
                <oj-button chroming="borderless" on-oj-action="[[ $data.countRowsData().okClicked ]]" class="oj-button oj-button-half-chrome oj-button-text-only oj-enabled oj-default oj-complete"><button aria-labelledby="_oj195|text" class="oj-button-button"><div class="oj-button-label"><span id="_oj195|text" class="oj-button-text"><span class=""><!--oj-bind-text value='[[ $data.countRowsData().translation_ok_button ]]'--><!--ko text: $data.countRowsData().translation_ok_button -->Ok<!--/ko--><!--/oj-bind-text--></span></span></div></button></oj-button>
            </div></div></div></oj-dialog>
        <!-- ensure dialog displays body -->
        <style>
            .oj-dialog-content.oj-dialog-default-content > div {
                 min-height: 48px;
            }
        </style>
        <oj-dialog :id="[[ $data.elementId + '-copy-failed-dialog' ]]" class="oj-dbt-data-grid-copy-failed-dialog oj-dialog oj-component oj-component-initnode oj-complete" initial-visibility="hide" on-oj-before-open="[[ $data.copyFailedData().beforeOpenEvent]]" dialog-title="[[ $data.res.copy_to_clipboard_copy_failed_popup_title ]]" id="dbt-live-sql-worksheet__query-output-copy-failed-dialog" tabindex="-1" role="dialog" aria-labelledby="ui-id-100" style="display: none;">
            
            
        <div class="oj-dialog-container" data-oj-context=""><div class="oj-dialog-header oj-dialog-header-decoration"><h1 class="oj-dialog-title" id="ui-id-100">Copy to Clipboard</h1></div><div class="oj-dialog-content oj-dialog-default-content"><div class="oj-dialog-body-wrapper"><div slot="body" class="oj-dbt-data-grid-count-rows-view-body oj-dialog-body">
                <div class="oj-dbt-data-grid-copy-to-clipboard-failed-info">
                    <span aria-hidden="true" class="fa fa-exclamation-circle"></span><span>&nbsp;<!--oj-bind-text value='[[ $data.res.copy_to_clipboard_copy_failed_message ]]'--><!--ko text: $data.res.copy_to_clipboard_copy_failed_message -->Copy failed<!--/ko--><!--/oj-bind-text--></span>
                    <!--oj-bind-if test='[[ $data.copyFailedData().errorMessage ]]'--><!--ko if: $data.copyFailedData().errorMessage --><!--/ko--><!--/oj-bind-if-->
                </div>
            </div></div></div><div><div slot="footer" class="oj-dialog-footer">
               <oj-button chroming="borderless" on-oj-action="[[ $data.copyFailedData().cancelClicked ]]" class="oj-button oj-button-half-chrome oj-button-text-only oj-enabled oj-default oj-complete"><button aria-labelledby="_oj196|text" class="oj-button-button"><div class="oj-button-label"><span id="_oj196|text" class="oj-button-text"><span class=""><!--oj-bind-text value='[[ $data.res.cancel_button ]]'--><!--ko text: $data.res.cancel_button -->Cancel<!--/ko--><!--/oj-bind-text--></span></span></div></button></oj-button>
           </div></div></div></oj-dialog>
    </div>
    <div :id="[[ $data.elementId + '-drawer-0' ]]" class="oj-offcanvas-end oj-dbt-data-grid-off-canvas-drawer-0" id="dbt-live-sql-worksheet__query-output-drawer-0">
        <div class="oj-offcanvas-outer-wrapper oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-panel oj-panel-border-radius-0 oj-sm-padding-0" style="height: 100%;">
            <div :id="[[ $data.elementId + '-content-1' ]]" class="oj-dbt-data-grid-off-canvas-content-1" style="height: 100%; " id="dbt-live-sql-worksheet__query-output-content-1">
                <!--oj-bind-if test='[[ $data.offCanvasStack[0]?.module ]]'--><!--ko if: $data.offCanvasStack[0]?.module --><!--/ko--><!--/oj-bind-if-->
            </div>
            <div :id="[[ $data.elementId + '-drawer-1' ]]" class="oj-dbt-data-grid-off-canvas-drawer-1 oj-offcanvas-end" id="dbt-live-sql-worksheet__query-output-drawer-1">
                <div class="oj-offcanvas-outer-wrapper oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-panel oj-panel-border-radius-0 oj-sm-padding-0" style="height: 100%;">
                    <div :id="[[ $data.elementId + '-content-2' ]]" class="oj-dbt-data-grid-off-canvas-content-2" style="height: 100%; " id="dbt-live-sql-worksheet__query-output-content-2">
                        <!--oj-bind-if test='[[ $data.offCanvasStack[1]?.module ]]'--><!--ko if: $data.offCanvasStack[1]?.module --><!--/ko--><!--/oj-bind-if-->
                    </div>
                    <div :id="[[ $data.elementId + '-drawer-2' ]]" class=" oj-dbt-data-grid-off-canvas-drawer-2 oj-offcanvas-end" id="dbt-live-sql-worksheet__query-output-drawer-2">
                        <div class="oj-offcanvas-outer-wrapper oj-sm-flex-1 oj-flex oj-sm-flex-direction-column oj-panel oj-panel-border-radius-0 oj-sm-padding-0" style="height: 100%;">
                            <div :id="[[ $data.elementId + '-content-3' ]]" class="oj-dbt-data-grid-off-canvas-content-3" style="height: 100%; " id="dbt-live-sql-worksheet__query-output-content-3">
                                <!--oj-bind-if test='[[ $data.offCanvasStack[2]?.module ]]'--><!--ko if: $data.offCanvasStack[2]?.module --><!--/ko--><!--/oj-bind-if-->
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</div>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></oj-dbt-data-grid></div></query-result></div>
                
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex oj-subtree-hidden" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="script_output-tab" id="script_output-tab-panel" aria-labelledby="script_output-tab-label" style="display: none;">
                    <script-container data-oj-context="" class="result-container oj-complete"><div class="oj-sm-padding-0 script-output-wrapper"><oj-toolbar id="icon-toolbar" class="icons-toolbar oj-sm-padding-2x-start oj-toolbar oj-component oj-component-initnode oj-complete" data-oj-container="ojToolbar" role="toolbar"><oj-button id="trash" title="Clear output" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button class="oj-button-button" fdprocessedid="rci28t"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-trash"></span></span><span></span></div></button></oj-button><oj-button id="download" title="Download output" class="oj-button oj-button-half-chrome oj-button-icon-only oj-complete oj-enabled oj-default"><button class="oj-button-button" fdprocessedid="ip7ul6"><div class="oj-button-label"><span class="oj-button-icon oj-start"><span slot="startIcon" class="oj-ux-ico-download"></span></span><span></span></div></button></oj-button></oj-toolbar><div class="script-result-wrapper oj-sm-flex-1"><div class="oj-flex oj-sm-flex-direction-column script-result"><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">DROP users table<br></span></span></p></div><div></div><div><span class="oj-text-color-danger"><a href="https://docs.oracle.com/en/error-help/db/ora-00950" target="_blank" rel="noopener" class="oj-text-color-danger" style="text-decoration: underline;">ORA-00950</a><span class="oj-helper-white-space-pre">: invalid DROP option<br></span><span class="oj-helper-white-space-pre">Help: https://docs.oracle.com/error-help/db/ora-00950/<br></span></span></div><div class="oj-text-color-danger">Error at Line: 4 Column: 0</div></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">DROP users table<br></span></span></p></div><div></div><div><span class="oj-text-color-danger"><a href="https://docs.oracle.com/en/error-help/db/ora-00950" target="_blank" rel="noopener" class="oj-text-color-danger" style="text-decoration: underline;">ORA-00950</a><span class="oj-helper-white-space-pre">: invalid DROP option<br></span><span class="oj-helper-white-space-pre">Help: https://docs.oracle.com/error-help/db/ora-00950/<br></span></span></div><div class="oj-text-color-danger">Error at Line: 4 Column: 0</div></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">DROP user table<br></span></span></p></div><div></div><div><span class="oj-text-color-danger"><a href="https://docs.oracle.com/en/error-help/db/ora-01935" target="_blank" rel="noopener" class="oj-text-color-danger" style="text-decoration: underline;">ORA-01935</a><span class="oj-helper-white-space-pre">: missing or invalid user name<br></span><span class="oj-helper-white-space-pre">Help: https://docs.oracle.com/error-help/db/ora-01935/<br></span></span></div><div class="oj-text-color-danger">Error at Line: 4 Column: 0</div></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">DROP USER table<br></span></span></p></div><div></div><div><span class="oj-text-color-danger"><a href="https://docs.oracle.com/en/error-help/db/ora-01935" target="_blank" rel="noopener" class="oj-text-color-danger" style="text-decoration: underline;">ORA-01935</a><span class="oj-helper-white-space-pre">: missing or invalid user name<br></span><span class="oj-helper-white-space-pre">Help: https://docs.oracle.com/error-help/db/ora-01935/<br></span></span></div><div class="oj-text-color-danger">Error at Line: 4 Column: 0</div></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">BEGIN<br></span><span class="oj-helper-white-space-pre">        EXECUTE IMMEDIATE 'DROP TABLE transactions CASCADE CONSTRAINTS';<br></span><span class="oj-helper-white-space-pre">        EXECUTE IMMEDIATE 'DROP TABLE loans CASCADE CONSTRAINTS';<br></span><span class="oj-helper-white-space-pre">        EXECUTE IMMEDIATE 'DROP TABLE accounts CASCADE CONSTRAINTS';...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">PL/SQL procedure successfully completed.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.011<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-4" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail4" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success4undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE TABLE customers (<br></span><span class="oj-helper-white-space-pre">         customer_id     NUMBER GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,<br></span><span class="oj-helper-white-space-pre">         full_name       VARCHAR2(100) NOT NULL,<br></span><span class="oj-helper-white-space-pre">         province        VARCHAR2(50) NOT NULL,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Table CUSTOMERS created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.031<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-5" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail5" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success5undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE TABLE accounts (<br></span><span class="oj-helper-white-space-pre">         account_id      NUMBER GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,<br></span><span class="oj-helper-white-space-pre">         customer_id     NUMBER NOT NULL REFERENCES customers(customer_id),<br></span><span class="oj-helper-white-space-pre">         account_type    VARCHAR2(20) CHECK (account_type IN ('Cheque', 'Savings', 'Credit Card')),...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Table ACCOUNTS created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.027<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-6" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail6" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success6undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE TABLE loans (<br></span><span class="oj-helper-white-space-pre">         loan_id         NUMBER GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,<br></span><span class="oj-helper-white-space-pre">         customer_id     NUMBER NOT NULL REFERENCES customers(customer_id),<br></span><span class="oj-helper-white-space-pre">         loan_type       VARCHAR2(30) CHECK (loan_type IN ('Personal', 'Vehicle', 'Home Loan')),...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Table LOANS created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.028<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-7" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail7" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success7undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE TABLE transactions (<br></span><span class="oj-helper-white-space-pre">         txn_id          NUMBER GENERATED BY DEFAULT AS IDENTITY PRIMARY KEY,<br></span><span class="oj-helper-white-space-pre">         account_id      NUMBER NOT NULL REFERENCES accounts(account_id),<br></span><span class="oj-helper-white-space-pre">         txn_date        DATE NOT NULL,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Table TRANSACTIONS created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.023<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-8" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail8" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success8undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Thabo Mokoena', 'Gauteng', 35000.00, 710, DATE '2022-03-15')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.021<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-9" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail9" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success9undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Lerato Ndlovu', 'Western Cape', 18500.00, 540, DATE '2023-06-01')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-10" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail10" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success10undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Johan van der Merwe', 'Gauteng', 62000.00, 790, DATE '2021-01-10')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-11" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail11" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success11undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Ayesha Patel', 'KwaZulu-Natal', 28000.00, 610, DATE '2023-09-20')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-12" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail12" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success12undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Sipho Khumalo', 'Gauteng', 14000.00, 490, DATE '2024-02-12')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-13" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail13" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success13undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO customers (full_name, province, monthly_income, credit_score, joined_date) VALUES ('Naledi Molefe', 'Free State', 41000.00, 680, DATE '2022-11-05')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-14" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail14" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success14undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (1, 'Cheque', 12400.50, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.016<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-15" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail15" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success15undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (2, 'Cheque', 850.00, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-16" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail16" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success16undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (3, 'Cheque', 45200.00, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-17" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail17" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success17undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (4, 'Cheque', 3100.00, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-18" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail18" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success18undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (5, 'Cheque', -420.00, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-19" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail19" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success19undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO accounts (customer_id, account_type, current_balance, account_status) VALUES (6, 'Savings', 19800.00, 'Active')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-20" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail20" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success20undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (1, 'Vehicle', 240000.00, 11.75, 5300.00, DATE '2023-05-01', 'Current')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.017<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-21" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail21" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success21undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (2, 'Personal', 45000.00, 21.50, 2100.00, DATE '2024-01-15', 'Defaulted')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-22" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail22" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success22undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (3, 'Home Loan', 1450000.00, 11.25, 15200.00, DATE '2021-08-01', 'Current')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-23" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail23" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success23undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (4, 'Personal', 80000.00, 18.00, 3400.00, DATE '2024-03-10', 'Arrears')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-24" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail24" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success24undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (5, 'Personal', 30000.00, 24.00, 1650.00, DATE '2024-05-01', 'Defaulted')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-25" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail25" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success25undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO loans (customer_id, loan_type, principal_amt, interest_rate, monthly_install, disbursed_date, loan_status) VALUES (2, 'Vehicle', 160000.00, 14.50, 3900.00, DATE '2023-08-20', 'Arrears')<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-26" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail26" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success26undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (1, DATE '2024-10-01', 'Credit', 'Salary', 35000.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.018<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-27" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail27" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success27undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (1, DATE '2024-10-03', 'Debit', 'Loan Repayment', 5300.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-28" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail28" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success28undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (1, DATE '2024-10-10', 'Debit', 'Groceries', 4200.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-29" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail29" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success29undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (2, DATE '2024-10-01', 'Credit', 'Salary', 18500.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-30" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail30" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success30undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (2, DATE '2024-10-05', 'Debit', 'Gambling/Betting', 6500.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-31" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail31" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success31undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (2, DATE '2024-10-12', 'Debit', 'Retail', 5800.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.003<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-32" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail32" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success32undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (5, DATE '2024-10-02', 'Credit', 'Salary', 14000.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-33" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail33" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success33undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">INSERT INTO transactions (account_id, txn_date, txn_type, category, amount) VALUES (5, DATE '2024-10-04', 'Debit', 'Gambling/Betting', 7200.00)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">1 row inserted.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-34" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail34" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success34undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">COMMIT<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Commit complete.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.002<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-35" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail35" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success35undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">SELECT <br></span><span class="oj-helper-white-space-pre">         loan_type,<br></span><span class="oj-helper-white-space-pre">         COUNT(loan_id) AS total_loans,<br></span><span class="oj-helper-white-space-pre">         SUM(principal_amt) AS total_portfolio_zar,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre">LOAN_TYPE   TOTAL_LOANS TOTAL_PORTFOLIO_ZAR NPL_EXPOSURE_ZAR NPL_RATE_PCT SHARE_OF_BOOK_PCT <br></span><span class="oj-helper-white-space-pre">----------- ----------- ------------------- ---------------- ------------ ----------------- <br></span><span class="oj-helper-white-space-pre">Vehicle     2           400000              160000           40           19.95             <br></span><span class="oj-helper-white-space-pre">Personal    3           155000              155000           100          7.73              <br></span><span class="oj-helper-white-space-pre">Home Loan   1           1450000             0                0            72.32             <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.008<br></span><span class="oj-helper-white-space-pre">3 rows selected. <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-36" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail36" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success36undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">SELECT <br></span><span class="oj-helper-white-space-pre">         c.full_name,<br></span><span class="oj-helper-white-space-pre">         l.loan_type,<br></span><span class="oj-helper-white-space-pre">         l.loan_status,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre">FULL_NAME       LOAN_TYPE  LOAN_STATUS MONTHLY_INCOME GAMBLING_SPEND GAMBLING_TO_INCOME_PCT <br></span><span class="oj-helper-white-space-pre">--------------- ---------- ----------- -------------- -------------- ---------------------- <br></span><span class="oj-helper-white-space-pre">Sipho Khumalo   Personal   Defaulted   14000          7200           51.43                  <br></span><span class="oj-helper-white-space-pre">Lerato Ndlovu   Personal   Defaulted   18500          6500           35.14                  <br></span><span class="oj-helper-white-space-pre">Lerato Ndlovu   Vehicle    Arrears     18500          6500           35.14                  <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.030<br></span><span class="oj-helper-white-space-pre">3 rows selected. <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-37" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail37" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success37undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">SELECT <br></span><span class="oj-helper-white-space-pre">         c.full_name,<br></span><span class="oj-helper-white-space-pre">         t.txn_date,<br></span><span class="oj-helper-white-space-pre">         t.category,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre">FULL_NAME       TXN_DATE                  CATEGORY           TXN_TYPE SIGNED_AMOUNT RUNNING_CASH_FLOW <br></span><span class="oj-helper-white-space-pre">--------------- ------------------------- ------------------ -------- ------------- ----------------- <br></span><span class="oj-helper-white-space-pre">Lerato Ndlovu   10/01/2024, 02:00:00 AM   Salary             Credit   18500         18500             <br></span><span class="oj-helper-white-space-pre">Lerato Ndlovu   10/05/2024, 02:00:00 AM   Gambling/Betting   Debit    -6500         12000             <br></span><span class="oj-helper-white-space-pre">Lerato Ndlovu   10/12/2024, 02:00:00 AM   Retail             Debit    -5800         6200              <br></span><span class="oj-helper-white-space-pre">Sipho Khumalo   10/02/2024, 02:00:00 AM   Salary             Credit   14000         14000             <br></span><span class="oj-helper-white-space-pre">Sipho Khumalo   10/04/2024, 02:00:00 AM   Gambling/Betting   Debit    -7200         6800              <br></span><span class="oj-helper-white-space-pre">Thabo Mokoena   10/01/2024, 02:00:00 AM   Salary             Credit   35000         35000             <br></span><span class="oj-helper-white-space-pre">Thabo Mokoena   10/03/2024, 02:00:00 AM   Loan Repayment     Debit    -5300         29700             <br></span><span class="oj-helper-white-space-pre">Thabo Mokoena   10/10/2024, 02:00:00 AM   Groceries          Debit    -4200         25500             <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.012<br></span><span class="oj-helper-white-space-pre">8 rows selected. <br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-38" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail38" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success38undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE INDEX idx_accounts_cust_id ON accounts(customer_id)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Index IDX_ACCOUNTS_CUST_ID created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.019<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-39" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail39" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success39undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE INDEX idx_loans_cust_id ON loans(customer_id)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Index IDX_LOANS_CUST_ID created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.012<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-40" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail40" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success40undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE INDEX idx_txns_acc_id ON transactions(account_id)<br></span></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Index IDX_TXNS_ACC_ID created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.014<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-41" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail41" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success41undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div><div class="oj-flex code-and-icons-container"><div class="script-result-container oj-sm-padding-4x-start oj-sm-justify-content-space-between oj-sm-align-items-center oj-sm-padding-4x-top"><div class="oj-sm-padding-2x-bottom"> <p><span>SQL&gt; </span><span><span class="oj-helper-white-space-pre">CREATE OR REPLACE VIEW vw_executive_credit_risk AS<br></span><span class="oj-helper-white-space-pre">     SELECT <br></span><span class="oj-helper-white-space-pre">         c.customer_id,<br></span><span class="oj-helper-white-space-pre">         c.full_name,...</span><br><div class="oj-helper-white-space-pre"><a>Show more...</a></div></span></p></div><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">View VW_EXECUTIVE_CREDIT_RISK created.<br></span><span class="oj-helper-white-space-pre"><br></span><span class="oj-helper-white-space-pre">Elapsed: 00:00:00.011<br></span><span class="oj-helper-white-space-pre"><br></span></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-margin-3x icons-container output-icons-container"><oj-c-button id="copy-42" title="Copy to clipboard" class="button-size-small oj-complete"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_outlined_base__jvi3dso BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_outlined_pseudohover__jvi3dsv" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="fa oj-ux-ico-copy icon"></span></span></span></button></oj-c-button><oj-popup id="copy-popup-fail42" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copy failed!</span></div></oj-popup><oj-popup id="copy-popup-success42undefined" class="oj-popup oj-component oj-component-initnode oj-complete" aria-hidden="true" tabindex="-1" style="display: none;"><div class="oj-popup-content" role="presentation" data-oj-context=""><span>Copied!</span></div></oj-popup></div></div></div></div></div></script-container></div>
                
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex oj-subtree-hidden" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="dbms_output-tab" id="dbms_output-tab-panel" aria-labelledby="dbms_output-tab-label" style="display: none;">
                    <dbms-output data-oj-context="" class="dbms-output oj-complete"><div class="oj-sm-padding-0 dbms-output-wrapper"><oj-toolbar class="icon-toolbar oj-sm-padding-2x-start oj-toolbar oj-component oj-component-initnode oj-complete" data-oj-container="ojToolbar" role="toolbar"><oj-c-button id="trash" class="oj-complete"><button disabled="" aria-label="Clear output" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i BaseButtonStyles_styles_variants_borderless_disabled__jvi3ds1d" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-trash"></span></span></span></button></oj-c-button><oj-c-button id="download" class="oj-complete"><button disabled="" aria-label="Download output" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i BaseButtonStyles_styles_variants_borderless_disabled__jvi3ds1d" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-download"></span></span></span></button></oj-c-button></oj-toolbar><hr style="margin: 0px;"><div class="dbms-result"></div></div></dbms-output></div>
                
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex oj-subtree-hidden" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="explain_plan-tab" id="explain_plan-tab-panel" aria-labelledby="explain_plan-tab-label" style="display: none;">
                    <oj-module class="oj-complete"><!-- ko ojModule: {"view":config().view, "viewModel":config().viewModel,"cleanupMode":config().cleanupMode,"animation":animation} --><!--oj-bind-if test='[[ !_isLoading() ]]'--><!--ko if: !_isLoading() -->
    <!--oj-bind-if test='[[ view() ==='diagram' ]]'--><!--ko if: view() ==='diagram' -->
        <!--oj-bind-if test='[[ _isReady() ]]'--><!--ko if: _isReady() --><!--/ko--><!--/oj-bind-if-->
    <!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ view() ==='chart' ]]'--><!--ko if: view() ==='chart' --><!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ view() ==='grid' ]]'--><!--ko if: view() ==='grid' --><!--/ko--><!--/oj-bind-if-->
<!--/ko--><!--/oj-bind-if-->

<!--oj-bind-if test='[[ _isLoading() ]]'--><!--ko if: _isLoading() --><!--/ko--><!--/oj-bind-if--><!-- /ko --><div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></oj-module></div>
                
                    <div class="dbt-panel__module-container oj-sm-flex-1 oj-flex oj-subtree-hidden" :slot="[[ $current.data.id + '-tab' ]]" :id="[[ $current.data.id + '-tab-panel' ]]" role="tabpanel" :aria-labelledby="[[ $current.data.id + '-tab-label' ]]" slot="sql_history-tab" id="sql_history-tab-panel" aria-labelledby="sql_history-tab-label" style="display: none;">
                    </div>
                <!--/ko--><!--/oj-bind-for-each-->
        </oj-switcher>
    <!--/ko--><!--/oj-bind-if-->

    <!--oj-bind-if test='[[ properties.layout.type === 'split' && properties.targets.length > 1 ]]'--><!--ko if: properties.layout.type === 'split' && properties.targets.length > 1 --><!--/ko--><!--/oj-bind-if-->
</div>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div><oj-dbt-loading style="position: absolute; top: 0px; display: none;" background="true" class="oj-complete"><div class="oj-flex-item oj-flex oj-sm-justify-content-center oj-sm-align-items-center oj-sm-width-full default" style="height: 100%;"><oj-c-progress-circle class="oj-complete"><div aria-valuetext="In Progress" role="progressbar" class="ProgressCircleBaseTheme_baseTheme__1qsbny60 ProgressCircleStyles_base__o65man2 ProgressCircleVariants_multiVariantStyles_size_lg__18za6ef2 ProgressCircleVariants_multiVariantStyles_type_indeterminate__18za6ef3"><div class="ProgressCircleStyles_indeterminate__o65man3"></div></div></oj-c-progress-circle></div></oj-dbt-loading></dbt-panel></div></div></div></div></div>
</div>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-code-playground>
<div data-bind="_ojNodeStorage_" class="oj-subtree-hidden" style="display: none;"></div></dbt-sql-worksheet></div></div><div class="dbt-splitter__gutter dbt-splitter__gutter--vertical"><button type="button" title="Expand" aria-label="Expand panel" class="dbt-splitter__gutter-button dbt-splitter__gutter-button--vertical dbt-splitter__gutter-button--right" fdprocessedid="tk6ukh"></button></div></div><div class="dbt-splitter__panel dbt-splitter__panel--vertical dbt-splitter__panel--hidden"><div class="dbt-splitter__panel-content"><div id="library-panel" class="oj-flex oj-sm-flex-direction-column oj-sm-flex-wrap-nowrap oj-sm-margin-1x-start oj-sm-width-full"><div id="sql-tutorials-heading-container" class="oj-flex panel-bg oj-sm-align-items-center oj-sm-justify-content-space-between"><b class="oj-sm-margin-2x-start oj-typography-subheading-sm">SQL Tutorials</b><div><oj-c-button class="oj-complete"><button aria-label="Redirect to Library" aria-describedby="_5odj13dpb4g" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;" fdprocessedid="z61z5s"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-external-link"></span></span></span></button></oj-c-button></div></div><div style="display: flex; flex-direction: column; height: 100%; overflow: auto;"><div class="oj-bg-neutral-0"><div style="overflow: auto; display: flex;"><div class=" oj-bg-primary border-style"><oj-tab-bar class="oj-tabbar oj-component-initnode oj-complete oj-tabbar-expanded oj-tabbar-horizontal oj-navigationlist-page-level oj-condense" tabindex="0" role="tablist" aria-multiselectable="false"><template slot="itemTemplate"></template><div class="oj-tabbar-listview-container" role="presentation"><div class="oj-tabbar-listview oj-component oj-listview-no-text-selection" role="presentation" style="max-width: none;"><div class="oj-helper-detect-contraction"><div style="width: 200%; height: 200%;"></div></div><div class="oj-helper-detect-expansion"><div style="width: 480px; height: 43px;"></div></div><ul id="ui-id-20" class="oj-tabbar-element" role="presentation"><li id="ui-id-31" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-selected oj-listview-current-item"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="true" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">Community</span></a></li><li role="presentation" class="oj-tabbar-divider"></li><li id="ui-id-32" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">My Content</span></a></li><li role="presentation" class="oj-tabbar-divider"></li><li id="ui-id-33" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">My Favorites</span></a></li><li role="presentation" class="oj-tabbar-divider"></li><li id="ui-id-34" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default oj-tabbar-item-last-child"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content oj-tabbar-item-no-icon" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-label">Recently Viewed</span></a></li></ul><div class="oj-tabbar-status-message oj-tabbar-status" id="ui-id-20:status" role="presentation" style="display: none;"><div class="oj-icon oj-tabbar-loading-icon"></div></div></div></div></oj-tab-bar></div></div></div><div class="oj-sm-padding-2x-top oj-sm-padding-2x-bottom"><div class="oj-sm-padding-4x-bottom"></div><div class="aligned-items-side-panel"><oj-input-search aria-label="Search" title="Search" id="library-report-search-input" class="content-search-side-panel oj-inputsearch oj-form-control oj-text-field oj-component oj-complete"><div role="presentation" id="searchInputContainer_library-report-search-input" class="oj-text-field-container oj-text-field-has-start-slot"><span class="oj-text-field-start"><span role="presentation" class="oj-text-field-start-end-icon oj-inputsearch-search-icon oj-component-icon"></span></span><div class="oj-text-field-middle"><input type="text" placeholder="Search" autocomplete="off" autocorrect="on" autocapitalize="off" spellcheck="false" aria-label="Search" aria-busy="false" class="oj-inputsearch-input oj-text-field-input  oj-inputsearch-filter" fdprocessedid="5ntvjh"></div></div></oj-input-search></div></div><div class="oj-flex oj-sm-flex-direction-column oj-sm-flex-1 library-page__content-container "><div class="oj-web-applayout-content oj-flex oj-sm-flex-direction-column" style=""><div class="library-side-panel"><div><a href="https://freesql.com/worksheet?tutorial=creating-tables-databases-for-developers-SQru0F" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Creating Tables: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to creating tables and the types of these available in Oracle Database.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="9 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">9 likes</span></div><div title="21,385 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">21.4K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=joining-tables-databases-for-developers-TST1Qs" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Joining Tables: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to the join types available in Oracle Database.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="9 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">9 likes</span></div><div title="4,029 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">4K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=querying-and-filtering-rows-databases-for-developers-I3F0Lz" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Querying and Filtering Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to returning data from tables with select and filtering the results using where. 

Part of the Databases for Developers course on the Oracle Dev Gym.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="6 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">6 likes</span></div><div title="3,385 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">3.4K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=23ai-duality-views-no-placeholders-GcmbWW" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">26ai Duality Views</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">This hands-on lab shows how JSON Relational Duality Views let you work with relational data as updatable JSON documents in Oracle Database 23ai. In about 15 to 25 minutes, you will build a small schema, create single table and multi table duality views, and read, insert, updat...</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="278 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">278 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=columns-and-data-types-databases-for-developers-90THRe" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Columns and Data Types: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to the various data types available in Oracle Database. </p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="14 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">14 likes</span></div><div title="4,665 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">4.7K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=analytic-functions-databases-for-developers-lfiKpp" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Analytic Functions: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to analytic functions.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="4 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">4 likes</span></div><div title="3,608 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">3.6K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=table-design-databases-for-developers-pTci2H" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Table Design: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to designing database tables.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="2 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">2 likes</span></div><div title="2,774 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">2.8K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=aggregating-rows-databases-for-developers-Ml0hbf" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Aggregating Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to how to summarise data using aggregate functions and group by.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="1 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1 likes</span></div><div title="2,354 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">2.4K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=adding-and-saving-rows-databases-for-developers-V7cDtZ" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Adding and Saving Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to adding rows to tables with insert. And saving or undoing these changes with commit and rollback.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="1,795 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1.8K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=sql-macros-creating-parameterised-views-mgEdl9" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">SQL Macros - Creating parameterised views</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">This tutorial explains how to create a parameterized view using SQL Macros. The examples use the built-in sales history schema so there are no setup steps.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="1 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1 likes</span></div><div title="1,711 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1.7K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=update-transactions-databases-for-developers-RCP7g1" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Update &amp; Transactions: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to how to change row values with update. Also an overview of how to manage transactions.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="1 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1 likes</span></div><div title="1,553 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1.6K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=removing-rows-databases-for-developers-WAuzrY" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Removing Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to how to remove rows from a table using delete and truncate.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="1,234 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">1.2K executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=subqueries-databases-for-developers-KxGNhk" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Subqueries: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to using subqueries in Oracle Database</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="0 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">0 likes</span></div><div title="949 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">949 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=querying-null-valued-rows-databases-for-developers-f50idb" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Querying Null-valued Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to handling null, including three-valued logic and null related functions. Click "Execute Prerequisite SQL" to create the table you need for this tutorial.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="11 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">11 likes</span></div><div title="930 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">930 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=pl-sql-anonymous-blocks-ETqZol" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">PL/SQL Anonymous Blocks</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">Define blocks of procedural code using PL/SQL.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="0 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">0 likes</span></div><div title="782 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">782 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=converting-rows-to-columns-and-back-again-databases-for-jCljVI" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Converting Rows to Columns and Back Again: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to how to use pivot &amp; unpivot to convert rows to columns and back.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="2 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">2 likes</span></div><div title="563 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">563 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=sorting-and-limiting-rows-databases-for-developers-xSDZLH" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Sorting and Limiting Rows: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to sorting data with order by and restricting rows to the top N.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="3 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">3 likes</span></div><div title="505 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">505 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=hierarchical-queries-databases-for-developers-wAbUK5" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Hierarchical Queries: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to using connect by and recursive with to traverse trees.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="3 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">3 likes</span></div><div title="465 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">465 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=union-minus-and-intersect-databases-for-developers-e3tRfW" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Union, Minus, and Intersect: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to the set operators, union, minus, and intersect</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="7 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">7 likes</span></div><div title="404 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">404 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=how-to-get-and-read-execution-plans-databases-for-develo-mGHd1D" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">How to Get and Read Execution Plans: Databases for Developers: Performance #1</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">Execution plans are one of the key tools to help understand SQL performance. This tutorial shows you how to get a plan with DBMS_XPlan and interpret its output.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="6 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">6 likes</span></div><div title="381 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">381 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=get-started-with-table-functions-1-overview-CwJfbT" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Get Started with Table Functions 1: Overview</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">This tutorial is part of the Oracle Dev Gym class "Get Started with Table Functions". This module offers an overview of table functions: what they are, how they work, and a simple example of a table function that returns a collection of scalar values. You can take this tutoria...</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="356 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">356 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=tutorial-2-your-first-sql-query-8i8dKH" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Tutorial 2: Your First SQL Query</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">Duration: 12 minutes | Level: Beginner

Learning Objectives
- Write your first SELECT statement
- Understand the basic structure of a SQL query
- Retrieve data from a sample table</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="326 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">326 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=merge-databases-for-developers-9tyb0u" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Merge: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to how to use merge to do insert-or-update logic.</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="5 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">5 likes</span></div><div title="299 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">299 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=what-is-a-database-i3ugBB" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Tutorial 1: What is a Database?</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">Duration: 10 minutes | Level: Beginner


Learning Objectives
- Understand what a database is and why we use them
- Learn the difference between databases and spreadsheets
- Discover real-world database applications</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="8 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">8 likes</span></div><div title="294 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">294 executions</span></div></div></div></div></div></oj-action-card></div></a></div><div><a href="https://freesql.com/worksheet?tutorial=read-phenomena-isolation-levels-databases-for-develope-ebJvhD" style="text-decoration: none; color: inherit;"><div><oj-action-card style="width: 100%;" tabindex="0" role="button" class="oj-actioncard oj-complete"><div id="cardContainer" style="width: 100%;" class=""><div class="action-card-header"><span class="oj-badge oj-badge-info oj-sm-margin-4x oj-typography-body-sm">Tutorial</span></div><div class="action-card-title oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><h1 class="oj-typography-heading-xs oj-sm-margin-0-bottom oj-sm-margin-0-top">Read Phenomena &amp; Isolation Levels: Databases for Developers</h1></div><div class="action-card-description oj-sm-margin-3x-bottom oj-sm-margin-4x-horizontal"><p class="oj-typography-body-lg">An introduction to the read consistency model in Oracle Database</p></div><div class="oj-divider-top"><div class="oj-flex oj-sm-align-items-flex-start"><div class="oj-flex oj-sm-flex-items-initial gap-2 oj-sm-padding-4x"><div title="0 likes" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-heart oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">0 likes</span></div><div title="208 executions" class="oj-flex oj-sm-flex-items-initial"><span class="oj-ux-ico-play oj-typography-body-xl"></span><span class="oj-typography-body-lg oj-flex oj-sm-padding-2x-horizontal">208 executions</span></div></div></div></div></div></oj-action-card></div></a></div></div></div></div></div></div></div></div></div><div class="dbt-splitter__controls oj-sm-flex-direction-column"><oj-tab-bar class="worksheet-bottom-tabs oj-tabbar oj-tabbar-horizontal-bottom oj-tabbar-expanded oj-tabbar-horizontal oj-navigationlist-page-level oj-component-initnode oj-complete" style="width: 100%;" tabindex="0" aria-multiselectable="false" role="tablist"><template slot="itemTemplate"></template><div class="oj-tabbar-listview-container" role="presentation"><div class="oj-tabbar-listview oj-component oj-listview-no-text-selection" role="presentation" style="max-width: none;"><div class="oj-helper-detect-contraction"><div style="width: 200%; height: 200%;"></div></div><div class="oj-helper-detect-expansion"><div></div></div><ul id="ui-id-11" class="oj-tabbar-element oj-tabbar-has-icons" role="presentation"><li id="ui-id-17" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-selected"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content" aria-selected="true" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-icon"><i class="oj-ux-ico-func-folders"></i></span><span class="oj-tabbar-item-label">Navigator</span></a></li><li id="ui-id-18" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-icon"><i class="oj-ux-ico-terminal"></i></span><span class="oj-tabbar-item-label">Editor</span></a></li><li id="ui-id-19" role="presentation" class="oj-tabbar-item-element oj-tabbar-item oj-default"><a href="https://freesql.com/#" data-oj-vdom-template-root="" role="tab" class="oj-tabbar-focused-element oj-tabbar-item-content" aria-selected="false" data-oj-tabmod="0" tabindex="-1"><span class="oj-tabbar-item-icon"><i class="oj-ux-ico-library"></i></span><span class="oj-tabbar-item-label">SQL Tutorials</span></a></li></ul><div class="oj-tabbar-status-message oj-tabbar-status" id="ui-id-11:status" role="presentation" style="display: none;"><div class="oj-icon oj-tabbar-loading-icon"></div></div></div></div></oj-tab-bar><div class="oj-sm-width-full footer-mobile"><a href="https://www.oracle.com/" target="_blank" rel="noopener noreferrer">Copyright © 2015, 2026 Oracle and/or its affiliates</a></div></div></div></div></div></div></div></div><footer id="footer" role="contentinfo" class="oj-web-applayout-footer oj-sm-padding-0-top oj-sm-padding-0-bottom oj-bg-neutral-0" style="min-height: auto;"><div class="oj-web-applayout-footer-item oj-flex oj-sm-align-items-center oj-sm-justify-content-space-between oj-sm-padding-4x-start oj-sm-padding-4x-end "><ul class="oj-flex oj-sm-wrap-wrap gap-2 oj-sm-padding-0-end"><li class="oj-sm-margin-0 freesql-footer-link"><a id="aboutOracle" href="http://www.oracle.com/us/corporate/index.html#menu-about" class="oj-text-color-secondary">About Oracle</a></li><li class="oj-sm-margin-0 freesql-footer-link"><a id="contactUs" href="http://www.oracle.com/us/corporate/contact/index.html" class="oj-text-color-secondary">Contact Us</a></li><li class="oj-sm-margin-0 freesql-footer-link"><a id="legalNotices" href="http://www.oracle.com/us/legal/index.html" class="oj-text-color-secondary">Legal Notices</a></li><li class="oj-sm-margin-0 freesql-footer-link"><a id="termsAndConditions" href="https://freesql.com/#terms-and-conditions" class="oj-text-color-secondary">Terms and Conditions</a></li><li class="oj-sm-margin-0 freesql-footer-link"><a id="yourPrivacyRights" href="http://www.oracle.com/us/legal/privacy/index.html" class="oj-text-color-secondary">Your Privacy Rights</a></li><li class="oj-sm-margin-0 freesql-footer-link"><a id="deleteAccount" href="https://freesql.com/#delete-account" class="oj-text-color-secondary">Delete Your FreeSQL Account</a></li><li class="oj-sm-margin-0"><div id="teconsent" class="oj-text-color-secondary truste_caIcon_display" consent="undefined" aria-label="Open Cookie Preferences Modal" role="complementary"><script src="./01_schema_and_data_files/625134d" async="async" crossorigin="" importance="high"></script><a id="icon-id04835072405416776" tabindex="0" role="link" lang="en" aria-haspopup="dialog" aria-label="Cookie Preferences, opens a dedicated popup modal window" class="truste_cursor_pointer oj-text-color-secondary" style="cursor: pointer;">Cookie Preferences</a></div></li></ul><div class="oj-flex oj-sm-align-items-center oj-text-color-secondary gap-2"><div id="release-version"><oj-c-button id="release-version__button" title="26.12.0" class="oj-text-color-secondary oj-sm-padding-0-end oj-sm-padding-0-start oj-complete"><button aria-label="26.12.0" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_ghost_base__jvi3ds1o BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_ghost_pseudohover__jvi3ds1t" style="width: 100%;" fdprocessedid="dtjac">26.12.0</button></oj-c-button></div><div> - </div><div>Copyright © 2015, 2026 Oracle and/or its affiliates All rights reserved</div><a href="https://www.oracle.com/" target="_blank" rel="noopener noreferrer"><img src="./01_schema_and_data_files/oracle-logo.jpg" alt="Oracle logo" style="height: 2.5rem;"></a></div></div><div></div><div></div><div></div></footer></div>
            
        </app-root>
        <!-- This injects script tags for the main javascript files -->
<!-- injector:scripts -->
<script type="text/javascript" src="./01_schema_and_data_files/require.js.download"></script>
<script type="text/javascript" src="./01_schema_and_data_files/bundle(1).js.download"></script>
<!-- endinjector -->
        <!-- injector:localLiveReload -->
        <!-- endinjector -->
    

<script src="./01_schema_and_data_files/ora_code_otn.js.download"></script><script src="./01_schema_and_data_files/ora_code.js.download"></script><div style="display: none;"><div class="freesql-initial-loader oj-subtree-hidden" role="status" aria-live="polite">
                <div class="freesql-initial-loader__spinner" aria-hidden="true"></div>
                <span class="freesql-initial-loader__text">Loading Oracle FreeSQL</span>
            </div><div class="oj-flex oj-sm-flex-direction-column oj-subtree-hidden" style="height: 100%;"><div id="mobileMenuHeader" class="oj-flex oj-sm-align-items-center oj-sm-padding-1x oj-border-bottom oj-sm-width-full"><img src="./01_schema_and_data_files/oracle-logo.svg" alt="Oracle Logo" class="app-Brand-logo oj-sm-padding-4x-horizontal"><span class="app-Brand-text">FreeSQL</span><oj-c-button class="margin-left oj-complete" style="margin-inline-start: auto;"><button aria-label="" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_md__jvi3ds2e BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_md__7jj5292 ButtonLabelLayoutStyles_icon__1g78mbn4"><span slot="startIcon" class="oj-ux-ico-close"></span></span></span></button></oj-c-button></div><div class="oj-flex-item oj-sm-padding-4x"><div class="oj-flex oj-sm-flex-direction-column oj-sm-align-items-flex-start " style="height: 100%;"><a href="https://freesql.com/" class="oj-flex oj-sm-align-items-center oj-sm-margin-1x-bottom oj-sm-width-full header-selected-menu-item" style="text-decoration: inherit; color: inherit;"><oj-c-button id="mobile-worksheet-header-menu-button" class="oj-complete"><button aria-label="Worksheet" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-ux-ico-terminal"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> Worksheet </span></span></button></oj-c-button></a><a href="https://freesql.com/library" class="oj-flex oj-sm-align-items-center oj-sm-margin-1x-bottom oj-sm-width-full " style="text-decoration: inherit; color: inherit;"><oj-c-button id="mobile-library-header-menu-button" class="oj-complete"><button aria-label="SQL Tutorials" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-ux-ico-library"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> SQL Tutorials </span></span></button></oj-c-button></a><oj-menu-button id="header-toggle-theme-mobile" class="oj-sm-margin-2x-end oj-button oj-component oj-enabled oj-default oj-button-half-chrome oj-button-text-icons oj-complete"><button data-oj-internal="" aria-labelledby="ui-id-7" class="oj-button-button oj-component-initnode" aria-haspopup="true" role="button"><div class="oj-button-label"><span slot="startIcon" class="oj-ux-ico-desktop oj-button-icon oj-start" style="margin: 0px 0.5rem 0px 0.3rem;"></span><span class="oj-button-text" id="ui-id-7">Theme Toggle</span><span class="oj-button-icon oj-end oj-component-icon oj-button-menu-dropdown-icon" slot="endIcon"></span><oj-menu slot="menu" class="oj-bg-neutral-30 oj-sm-padding-2x-start oj-sm-padding-2x-end menu-layout-mobile oj-component-initnode oj-complete" id="ui-id-8" style="display: none;"><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-weather-moon oj-text-color-primary oj-button-icon oj-end"></span></oj-option><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-weather-sun oj-text-color-primary oj-button-icon oj-end"></span></oj-option><oj-option class="button-border-radius oj-complete"><span class="oj-ux-ico-desktop oj-text-color-primary oj-button-icon oj-end"></span></oj-option></oj-menu></div></button></oj-menu-button><a href="https://forums.oracle.com/ords/apexds/domain/dev-community/category/live-sql" target="_blank" rel="noopener noreferrer" class="oj-flex oj-sm-align-items-center"><oj-c-button id="help-and-feedback-button" class="oj-complete"><button aria-label="Help and Feedback" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-ux-ico-help"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> Help and Feedback </span></span></button></oj-c-button></a><oj-c-button title="Sign Out" class="oj-complete"><button aria-label="Sign Out" tabindex="0" class="BaseButtonStyles_styles_base__jvi3ds0 BaseButtonStyles_styles_sizes_sm__jvi3ds2d BaseButtonStyles_styles_variants_borderless_base__jvi3ds1b BaseButtonStyles_styles_styled__jvi3ds1 BaseButtonStyles_styles_min__jvi3ds6 BaseButtonStyles_styles_styledOutline__jvi3ds2 BaseButtonStyles_styles_variants_borderless_pseudohover__jvi3ds1i" style="width: 100%;"><span class="ButtonLabelLayoutStyles_container__1g78mbna"><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_icon__1g78mbn4 ButtonLabelLayoutStyles_startIcon__1g78mbn5"><span slot="startIcon" class="oj-ux-ico-contact"></span></span><span class="ButtonLabelLayoutBaseTheme_baseTheme__1wxhc8g0 ButtonLabelLayoutStyles_base__1g78mbnb ButtonLabelLayoutVariants_multiVariantStyles_size_sm__7jj5291 ButtonLabelLayoutStyles_text__1g78mbn0 ButtonLabelLayoutStyles_endText__1g78mbn8"> Sign Out </span></span></button></oj-c-button><div class="oj-flex oj-sm-align-items-center oj-sm-width-full  gap-2" style="margin-top: auto;"><div class="oj-sm-padding-1x-top oj-sm-padding-1x-bottom oj-sm-width-full"><ul class="oj-sm-margin-0 mobile-footer-links"><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="aboutOracle" href="http://www.oracle.com/us/corporate/index.html#menu-about" class="oj-text-color-secondary oj-sm-font-size-sm">About Oracle</a></li><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="contactUs" href="http://www.oracle.com/us/corporate/contact/index.html" class="oj-text-color-secondary oj-sm-font-size-sm">Contact Us</a></li><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="legalNotices" href="http://www.oracle.com/us/legal/index.html" class="oj-text-color-secondary oj-sm-font-size-sm">Legal Notices</a></li><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="termsAndConditions" href="https://freesql.com/#terms-and-conditions" class="oj-text-color-secondary oj-sm-font-size-sm">Terms and Conditions</a></li><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="yourPrivacyRights" href="http://www.oracle.com/us/legal/privacy/index.html" class="oj-text-color-secondary oj-sm-font-size-sm">Your Privacy Rights</a></li><li class="oj-sm-margin-1x-bottom oj-sm-font-weight-normal oj-helper-text-align-center"><a id="deleteAccount" href="https://freesql.com/#delete-account" class="oj-text-color-secondary oj-sm-font-size-sm">Delete Your FreeSQL Account</a></li></ul></div><oj-button id="return-to-classic-header-menu-button-mobile" title="Connect to the Database" class="oj-flex oj-sm-align-items-center oj-sm-width-full oj-button oj-button-cta-chrome oj-button-text-only oj-enabled oj-default oj-complete" style="width: 100%;"><button aria-label="Connect to the Database" class="oj-button-button"><div class="oj-button-label"><span class="oj-button-text"><span class="sqlnet-language-rotating-text ">Connect to the Database</span></span></div></button></oj-button></div></div></div></div><template slot="inProgress" class="oj-subtree-hidden"></template><template slot="detail" class="oj-subtree-hidden"></template><template slot="detail" class="oj-subtree-hidden"></template></div><script type="text/javascript">
                    var s_prefix = "livesql:en-us:";
                    s_pageName = location.pathname.toLowerCase();
                    var s_iNames = ["index.html","index.jsp","index.htm","index.shtml","index.xml","index.jhtml","index.jshtml","index.jspa","index.php","index.asp"];
                    for (var a = 0; a < s_iNames.length; a++) {
                        var s_iName = "/" + s_iNames[a];
                        if (s_pageName.indexOf(s_iName) > -1 && s_pageName.indexOf(s_iName) == s_pageName.length - s_iName.length) {
                            s_pageName = s_pageName.substring(0, s_pageName.length - s_iNames[a].length);
                        }
                    }
                    s_pageName = s_prefix + s_pageName;
                </script><div class="monaco-aria-container"><div class="monaco-alert" role="alert" aria-atomic="true"></div><div class="monaco-alert" role="alert" aria-atomic="true"></div><div class="monaco-status" aria-live="polite" aria-atomic="true"></div><div class="monaco-status" aria-live="polite" aria-atomic="true"></div></div><span id="PING_IFRAME_FORM_DETECTION" style="display: none;"></span><div class="clipboard-copy" style="top: -9999px; left: -9999px; position: fixed; z-index: -9999;"><textarea class="clipboard-copy"></textarea><button class="clipboard-copy">Copy</button></div></body></html>