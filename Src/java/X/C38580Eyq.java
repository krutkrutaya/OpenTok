package X;

import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38580Eyq {
    public static final void LIZ(HybridSchemaParam hybridSchemaParam, Map map) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        String str = (String) concurrentHashMap.get("__use_ttnet");
        if (str != null) {
            hybridSchemaParam.set_useTtnet(0D5q.LIZJ("__use_ttnet", str, map, false));
        }
        String str2 = (String) concurrentHashMap.get("accessKey");
        if (str2 != null) {
            hybridSchemaParam.setAccessKey(str2);
        }
        String str3 = (String) concurrentHashMap.get("access_key");
        if (str3 != null) {
            hybridSchemaParam.setAccessKeyBp(str3);
        }
        String str4 = (String) concurrentHashMap.get("air_strict_mode_use_piperdata");
        if (str4 != null) {
            hybridSchemaParam.setAirStrictModeUsePiperdata(0D5q.LIZ(str4));
        }
        String str5 = (String) concurrentHashMap.get("append_common_params");
        if (str5 != null) {
            hybridSchemaParam.setAppendCommonParams(0D5q.LIZ(str5));
        }
        String str6 = (String) concurrentHashMap.get("auto_continue_load");
        if (str6 != null) {
            hybridSchemaParam.setAutoContinueLoad(0D5q.LIZ(str6));
        }
        String str7 = (String) concurrentHashMap.get("auto_play_bgm");
        if (str7 != null) {
            hybridSchemaParam.setAutoPlayBgm(0D5q.LIZJ("auto_play_bgm", str7, map, false));
        }
        String str8 = (String) concurrentHashMap.get("bid");
        if (str8 != null) {
            hybridSchemaParam.setBid(str8);
        }
        String str9 = (String) concurrentHashMap.get("bundle");
        if (str9 != null) {
            hybridSchemaParam.setBundle(str9);
        }
        String str10 = (String) concurrentHashMap.get("redirect_cdn_by_region");
        if (str10 != null) {
            hybridSchemaParam.setCdnRegionRedirect(0D5q.LIZ(str10));
        }
        String str11 = (String) concurrentHashMap.get("channel");
        if (str11 != null) {
            hybridSchemaParam.setChannel(str11);
        }
        String str12 = (String) concurrentHashMap.get("clean_cookie_when_account_change");
        if (str12 != null) {
            hybridSchemaParam.setCleanCookieWhenAccountChange(0D5q.LIZ(str12));
        }
        String str13 = (String) concurrentHashMap.get("container_bg_color");
        Object obj = concurrentHashMap.get("container_bg_color_dark");
        Object obj2 = concurrentHashMap.get("container_bg_color_light");
        if (str13 != null || obj != null || obj2 != null) {
            hybridSchemaParam.setContainerBgColor(0D5q.LIZLLL("container_bg_color", str13, map));
        }
        String str14 = (String) concurrentHashMap.get("__debug_global_props");
        if (str14 != null) {
            hybridSchemaParam.setDebugGlobalProps(str14);
        }
        String str15 = (String) concurrentHashMap.get("disable_builtin");
        if (str15 != null) {
            hybridSchemaParam.setDisableBuiltin(Boolean.valueOf(0D5q.LIZ(str15)));
        }
        String str16 = (String) concurrentHashMap.get("disable_cdn");
        if (str16 != null) {
            hybridSchemaParam.setDisableCDN(Boolean.valueOf(0D5q.LIZ(str16)));
        }
        String str17 = (String) concurrentHashMap.get("disable_event_cache");
        if (str17 != null) {
            hybridSchemaParam.setDisableEventCache(0D5q.LIZ(str17));
        }
        String str18 = (String) concurrentHashMap.get("disable_gecko");
        if (str18 != null) {
            hybridSchemaParam.setDisableGecko(Boolean.valueOf(0D5q.LIZ(str18)));
        }
        String str19 = (String) concurrentHashMap.get("disable_gecko_update");
        if (str19 != null) {
            hybridSchemaParam.setDisableGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str19)));
        }
        String str20 = (String) concurrentHashMap.get("disable_offline");
        if (str20 != null) {
            hybridSchemaParam.setDisableOffline(Boolean.valueOf(0D5q.LIZ(str20)));
        }
        String str21 = (String) concurrentHashMap.get("disable_safe_browsing");
        if (str21 != null) {
            hybridSchemaParam.setDisableSafeBrowsing(0D5q.LIZ(str21));
        }
        String str22 = (String) concurrentHashMap.get("disable_save_image");
        if (str22 != null) {
            hybridSchemaParam.setDisableSaveImage(0D5q.LIZ(str22));
        }
        String str23 = (String) concurrentHashMap.get("dynamic");
        if (str23 != null) {
            hybridSchemaParam.setDynamic(Integer.valueOf(0D5q.LIZJ("dynamic", str23, map, false)));
        }
        String str24 = (String) concurrentHashMap.get("air_strict_mode");
        if (str24 != null) {
            hybridSchemaParam.setEnableAirStrictMode(0D5q.LIZ(str24));
        }
        String str25 = (String) concurrentHashMap.get("enable_auto_concurrency");
        if (str25 != null) {
            hybridSchemaParam.setEnableAutoConcurrency(0D5q.LIZJ("enable_auto_concurrency", str25, map, false));
        }
        String str26 = (String) concurrentHashMap.get("enable_bytecode_decode_cache");
        if (str26 != null) {
            hybridSchemaParam.setEnableBytecodeDecodeCache(0D5q.LIZJ("enable_bytecode_decode_cache", str26, map, false));
        }
        String str27 = (String) concurrentHashMap.get("enable_canvas");
        if (str27 != null) {
            hybridSchemaParam.setEnableCanvas(0D5q.LIZ(str27));
        }
        String str28 = (String) concurrentHashMap.get("enable_canvas_optimize");
        if (str28 != null) {
            hybridSchemaParam.setEnableCanvasOptimization(Boolean.valueOf(0D5q.LIZ(str28)));
        }
        String str29 = (String) concurrentHashMap.get("enable_cdn_bytecode");
        if (str29 != null) {
            hybridSchemaParam.setEnableCdnBytecode(0D5q.LIZJ("enable_cdn_bytecode", str29, map, false));
        }
        String str30 = (String) concurrentHashMap.get("enable_code_cache");
        if (str30 != null) {
            hybridSchemaParam.setEnableCodeCache(0D5q.LIZJ("enable_code_cache", str30, map, false));
        }
        String str31 = (String) concurrentHashMap.get("enable_dynamic_v8");
        if (str31 != null) {
            hybridSchemaParam.setEnableDynamicV8(0D5q.LIZ(str31));
        }
        String str32 = (String) concurrentHashMap.get("enable_extra_info");
        if (str32 != null) {
            hybridSchemaParam.setEnableExtraInfo(0D5q.LIZJ("enable_extra_info", str32, map, false));
        }
        String str33 = (String) concurrentHashMap.get("enable_forest_cdn_cache");
        if (str33 != null) {
            hybridSchemaParam.setEnableForestCdnCache(0D5q.LIZ(str33));
        }
        String str34 = (String) concurrentHashMap.get("enable_forest_pre_decode");
        if (str34 != null) {
            hybridSchemaParam.setEnableForestPreDecode(0D5q.LIZ(str34));
        }
        String str35 = (String) concurrentHashMap.get("enable_gecko_pre_decompress");
        if (str35 != null) {
            hybridSchemaParam.setEnableGeckoPreDecompress(0D5q.LIZJ("enable_gecko_pre_decompress", str35, map, false));
        }
        String str36 = (String) concurrentHashMap.get("enable_global_props_optimization");
        if (str36 != null) {
            hybridSchemaParam.setEnableGlobalPropsOptimization(0D5q.LIZ(str36));
        }
        String str37 = (String) concurrentHashMap.get("enable_js_runtime");
        if (str37 != null) {
            hybridSchemaParam.setEnableJSRuntime(0D5q.LIZ(str37));
        }
        String str38 = (String) concurrentHashMap.get("enable_js_group_thread");
        if (str38 != null) {
            hybridSchemaParam.setEnableJsGroupThread(0D5q.LIZ(str38));
        }
        String str39 = (String) concurrentHashMap.get("enable_lite_mode");
        if (str39 != null) {
            hybridSchemaParam.setEnableLiteMode(0D5q.LIZ(str39));
        }
        String str40 = (String) concurrentHashMap.get("enable_lynx_prefetch");
        if (str40 != null) {
            hybridSchemaParam.setEnableLynxPrefetch(0D5q.LIZJ("enable_lynx_prefetch", str40, map, false));
        }
        String str41 = (String) concurrentHashMap.get("enable_memory_cache");
        if (str41 != null) {
            hybridSchemaParam.setEnableMemoryCache(Boolean.valueOf(0D5q.LIZ(str41)));
        }
        String str42 = (String) concurrentHashMap.get("enable_multi_async_thread");
        if (str42 != null) {
            hybridSchemaParam.setEnableMultiAsyncThread(0D5q.LIZ(str42));
        }
        String str43 = (String) concurrentHashMap.get("enable_multi_tab");
        if (str43 != null) {
            hybridSchemaParam.setEnableMultiTab(0D5q.LIZ(str43));
        }
        String str44 = (String) concurrentHashMap.get("enable_pending_js_task");
        if (str44 != null) {
            hybridSchemaParam.setEnablePendingJsTask(0D5q.LIZ(str44));
        }
        String str45 = (String) concurrentHashMap.get("enable_pre_code_cache");
        if (str45 != null) {
            hybridSchemaParam.setEnablePreCodeCache(0D5q.LIZJ("enable_pre_code_cache", str45, map, false));
        }
        String str46 = (String) concurrentHashMap.get("enable_pre_decode");
        if (str46 != null) {
            hybridSchemaParam.setEnablePreDecode(0D5q.LIZJ("enable_pre_decode", str46, map, false));
        }
        String str47 = (String) concurrentHashMap.get("enable_pre_decode_template");
        if (str47 != null) {
            hybridSchemaParam.setEnablePreDecodeTemplate(0D5q.LIZJ("enable_pre_decode_template", str47, map, false));
        }
        String str48 = (String) concurrentHashMap.get("enable_prefetch");
        if (str48 != null) {
            hybridSchemaParam.setEnablePrefetch(0D5q.LIZJ("enable_prefetch", str48, map, false));
        }
        String str49 = (String) concurrentHashMap.get("enable_scroll_web_view");
        if (str49 != null) {
            hybridSchemaParam.setEnableScrollWebView(0D5q.LIZ(str49));
        }
        String str50 = (String) concurrentHashMap.get("enable_storage_group");
        if (str50 != null) {
            hybridSchemaParam.setEnableStorageGroup(0D5q.LIZ(str50));
        }
        String str51 = (String) concurrentHashMap.get("enable_sync_flush");
        if (str51 != null) {
            hybridSchemaParam.setEnableSyncFlush(0D5q.LIZ(str51));
        }
        String str52 = (String) concurrentHashMap.get("enable_template_bundle_cache");
        if (str52 != null) {
            hybridSchemaParam.setEnableTemplateBundleCache(0D5q.LIZ(str52));
        }
        String str53 = (String) concurrentHashMap.get("enable_vsync_aligned_message_loop");
        if (str53 != null) {
            hybridSchemaParam.setEnableVsyncAlignedMessageLoop(0D5q.LIZ(str53));
        }
        String str54 = (String) concurrentHashMap.get("fallback_url");
        if (str54 != null) {
            hybridSchemaParam.setFallbackUrl(str54);
        }
        String str55 = (String) concurrentHashMap.get("force_lynx_generic_fetcher");
        if (str55 != null) {
            hybridSchemaParam.setForceGenericFetcher(Boolean.valueOf(0D5q.LIZ(str55)));
        }
        String str56 = (String) concurrentHashMap.get("force_h5");
        if (str56 != null) {
            hybridSchemaParam.setForceH5(0D5q.LIZ(str56));
        }
        String str57 = (String) concurrentHashMap.get("force_single_group");
        if (str57 != null) {
            hybridSchemaParam.setForceSingleGroup(0D5q.LIZ(str57));
        }
        String str58 = (String) concurrentHashMap.get("force_theme_style");
        if (str58 != null) {
            hybridSchemaParam.setForceThemeStyle(str58);
        }
        String str59 = (String) concurrentHashMap.get("gecko_url_redirection");
        if (str59 != null) {
            hybridSchemaParam.setGeckoUrlRedirection(0D5q.LIZ(str59));
        }
        String str60 = (String) concurrentHashMap.get("global_props_allow_list");
        if (str60 != null) {
            hybridSchemaParam.setGlobalPropsAllowList(str60);
        }
        String str61 = (String) concurrentHashMap.get("group");
        if (str61 != null) {
            hybridSchemaParam.setGroup(str61);
        }
        String str62 = (String) concurrentHashMap.get("hide_debug_label");
        if (str62 != null) {
            hybridSchemaParam.setHideDebugLabel(0D5q.LIZ(str62));
        }
        String str63 = (String) concurrentHashMap.get("hide_system_video_poster");
        if (str63 != null) {
            hybridSchemaParam.setHideSystemVideoPoster(0D5q.LIZ(str63));
        }
        String str64 = (String) concurrentHashMap.get("ignore_all_query_params");
        if (str64 != null) {
            hybridSchemaParam.setIgnoreAllQueryParams(0D5q.LIZ(str64));
        }
        String str65 = (String) concurrentHashMap.get("ignore_cache_policy");
        if (str65 != null) {
            hybridSchemaParam.setIgnoreCachePolicy(0D5q.LIZJ("ignore_cache_policy", str65, map, false));
        }
        String str66 = (String) concurrentHashMap.get("ignore_cached_theme");
        if (str66 != null) {
            hybridSchemaParam.setIgnoreCachedTheme(0D5q.LIZ(str66));
        }
        String str67 = (String) concurrentHashMap.get("ignore_web_http_or_ssl_error");
        if (str67 != null) {
            hybridSchemaParam.setIgnoreWebHttpOrSslError(0D5q.LIZ(str67));
        }
        String str68 = (String) concurrentHashMap.get("ignored_query_params");
        if (str68 != null) {
            hybridSchemaParam.setIgnoredQueryParams(str68);
        }
        String str69 = (String) concurrentHashMap.get("initial_data");
        if (str69 != null) {
            hybridSchemaParam.setInitialData(str69);
        }
        String str70 = (String) concurrentHashMap.get("landscape_screen_size_as_portrait");
        if (str70 != null) {
            hybridSchemaParam.setLandscapeScreenSizeAsPortrait(0D5q.LIZ(str70));
        }
        String str71 = (String) concurrentHashMap.get("loading_bg_color");
        Object obj3 = concurrentHashMap.get("loading_bg_color_dark");
        Object obj4 = concurrentHashMap.get("loading_bg_color_light");
        if (str71 != null || obj3 != null || obj4 != null) {
            hybridSchemaParam.setLoadingBgColor(0D5q.LIZLLL("loading_bg_color", str71, map));
        }
        String str72 = (String) concurrentHashMap.get("lock_resource");
        if (str72 != null) {
            hybridSchemaParam.setLockResource(0D5q.LIZ(str72));
        }
        String str73 = (String) concurrentHashMap.get("lynx_prefetch_bid");
        if (str73 != null) {
            hybridSchemaParam.setLynxPrefetchBid(str73);
        }
        String str74 = (String) concurrentHashMap.get("lynxview_height");
        if (str74 != null) {
            hybridSchemaParam.setLynxviewHeight(Integer.valueOf(0D5q.LIZJ("lynxview_height", str74, map, true)));
        }
        String str75 = (String) concurrentHashMap.get("lynxview_width");
        if (str75 != null) {
            hybridSchemaParam.setLynxviewWidth(Integer.valueOf(0D5q.LIZJ("lynxview_width", str75, map, true)));
        }
        String str76 = (String) concurrentHashMap.get("min_builtin_version");
        if (str76 != null) {
            hybridSchemaParam.setMinBuiltInVersion(str76);
        }
        String str77 = (String) concurrentHashMap.get("need_sec_link");
        if (str77 != null) {
            hybridSchemaParam.setNeedSecLink(0D5q.LIZ(str77));
        }
        String str78 = (String) concurrentHashMap.get("need_set_screen_size");
        if (str78 != null) {
            hybridSchemaParam.setNeedSetScreenSize(0D5q.LIZ(str78));
        }
        String str79 = (String) concurrentHashMap.get("net_worker");
        if (str79 != null) {
            hybridSchemaParam.setNetWorker(Integer.valueOf(0D5q.LIZJ("net_worker", str79, map, false)));
        }
        String str80 = (String) concurrentHashMap.get("only_local");
        if (str80 != null) {
            hybridSchemaParam.setOnlyLocal(Boolean.valueOf(0D5q.LIZ(str80)));
        }
        String str81 = (String) concurrentHashMap.get("parallel_fetch_resource");
        if (str81 != null) {
            hybridSchemaParam.setParallelFetchResource(0D5q.LIZJ("parallel_fetch_resource", str81, map, false));
        }
        String str82 = (String) concurrentHashMap.get("preloadFonts");
        if (str82 != null) {
            hybridSchemaParam.setPreloadFonts(str82);
        }
        String str83 = (String) concurrentHashMap.get("preload_setting_keys");
        if (str83 != null) {
            hybridSchemaParam.setPreloadSettingsKeys(str83);
        }
        String str84 = (String) concurrentHashMap.get("preload_storage_keys");
        if (str84 != null) {
            hybridSchemaParam.setPreloadStorageKeys(str84);
        }
        String str85 = (String) concurrentHashMap.get("preset_height");
        if (str85 != null) {
            hybridSchemaParam.setPresetHeight(0D5q.LIZJ("preset_height", str85, map, true));
        }
        String str86 = (String) concurrentHashMap.get("preset_safe_point");
        if (str86 != null) {
            hybridSchemaParam.setPresetSafePoint(0D5q.LIZ(str86));
        }
        String str87 = (String) concurrentHashMap.get("preset_width");
        if (str87 != null) {
            hybridSchemaParam.setPresetWidth(0D5q.LIZJ("preset_width", str87, map, true));
        }
        String str88 = (String) concurrentHashMap.get("proxy_enabled_runtime_type");
        if (str88 != null) {
            hybridSchemaParam.setProxyEnabledRuntimeType(0D5q.LIZ(str88));
        }
        String str89 = (String) concurrentHashMap.get("redirect_regions");
        if (str89 != null) {
            hybridSchemaParam.setRedirectRegions(str89);
        }
        String str90 = (String) concurrentHashMap.get("remove_wv_in_ua");
        if (str90 != null) {
            hybridSchemaParam.setRemoveWvInUa(0D5q.LIZ(str90));
        }
        String str91 = (String) concurrentHashMap.get("resource_dynamic");
        if (str91 != null) {
            hybridSchemaParam.setResourceDynamic(Boolean.valueOf(0D5q.LIZ(str91)));
        }
        String str92 = (String) concurrentHashMap.get("script_url");
        if (str92 != null) {
            hybridSchemaParam.setScriptUrl(str92);
        }
        String str93 = (String) concurrentHashMap.get("sec_link_scene");
        if (str93 != null) {
            hybridSchemaParam.setSecLinkScene(str93);
        }
        String str94 = (String) concurrentHashMap.get("session_id");
        if (str94 != null) {
            hybridSchemaParam.setSessionId(str94);
        }
        String str95 = (String) concurrentHashMap.get("share_group");
        if (str95 != null) {
            hybridSchemaParam.setShareGroup(0D5q.LIZ(str95));
        }
        String str96 = (String) concurrentHashMap.get("spark_perf_biz");
        if (str96 != null) {
            hybridSchemaParam.setSparkPerfBiz(str96);
        }
        String str97 = (String) concurrentHashMap.get("ssp_config");
        if (str97 != null) {
            hybridSchemaParam.setSspConfig(0D5q.LIZJ("ssp_config", str97, map, false));
        }
        String str98 = (String) concurrentHashMap.get("ssr_cache_key");
        if (str98 != null) {
            hybridSchemaParam.setSsrCacheKey(str98);
        }
        String str99 = (String) concurrentHashMap.get("ssr_init_data");
        if (str99 != null) {
            hybridSchemaParam.setSsrInitData(str99);
        }
        String str100 = (String) concurrentHashMap.get("ssr_mode");
        if (str100 != null) {
            hybridSchemaParam.setSsrMode(Integer.valueOf(0D5q.LIZJ("ssr_mode", str100, map, false)));
        }
        String str101 = (String) concurrentHashMap.get("ssr_url");
        if (str101 != null) {
            hybridSchemaParam.setSsrUrl(str101);
        }
        String str102 = (String) concurrentHashMap.get("starling_channel");
        if (str102 != null) {
            hybridSchemaParam.setStarlingChannel(str102);
        }
        String str103 = (String) concurrentHashMap.get("starling_fallback");
        if (str103 != null) {
            hybridSchemaParam.setStarlingFallback(0D5q.LIZ(str103));
        }
        String str104 = (String) concurrentHashMap.get("strict_url");
        if (str104 != null) {
            hybridSchemaParam.setStrictUrl(str104);
        }
        String str105 = (String) concurrentHashMap.get("surl");
        if (str105 != null) {
            hybridSchemaParam.setSurl(str105);
        }
        String str106 = (String) concurrentHashMap.get("thread_strategy");
        if (str106 != null) {
            hybridSchemaParam.setThreadStrategy(0D5q.LIZJ("thread_strategy", str106, map, false));
        }
        String str107 = (String) concurrentHashMap.get("tracing_uuid");
        if (str107 != null) {
            hybridSchemaParam.setTracingUUID(str107);
        }
        String str108 = (String) concurrentHashMap.get("ui_running_mode");
        if (str108 != null) {
            hybridSchemaParam.setUiRunningMode(0D5q.LIZ(str108));
        }
        String str109 = (String) concurrentHashMap.get("url");
        if (str109 != null) {
            hybridSchemaParam.setUrl(str109);
        }
        String str110 = (String) concurrentHashMap.get("use_forest");
        if (str110 != null) {
            hybridSchemaParam.setUseForest(0D5q.LIZ(str110));
        }
        String str111 = (String) concurrentHashMap.get("use_motion");
        if (str111 != null) {
            hybridSchemaParam.setUseMotion(0D5q.LIZ(str111));
        }
        String str112 = (String) concurrentHashMap.get("use_mutable_context");
        if (str112 != null) {
            hybridSchemaParam.setUseMutableContext(0D5q.LIZ(str112));
        }
        String str113 = (String) concurrentHashMap.get("use_preload_resource_h5");
        if (str113 != null) {
            hybridSchemaParam.setUsePreloadResourceH5(0D5q.LIZ(str113));
        }
        String str114 = (String) concurrentHashMap.get("use_system_browser_ua");
        if (str114 != null) {
            hybridSchemaParam.setUseSystemBrowserUa(0D5q.LIZ(str114));
        }
        String str115 = (String) concurrentHashMap.get("wait_gecko_update");
        if (str115 != null) {
            hybridSchemaParam.setWaitGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str115)));
        }
        String str116 = (String) concurrentHashMap.get("wait_low_storage_update");
        if (str116 != null) {
            hybridSchemaParam.setWaitLowStorageUpdate(0D5q.LIZ(str116));
        }
        String str117 = (String) concurrentHashMap.get("webview_scroll_first_when_expanded");
        if (str117 != null) {
            hybridSchemaParam.setWebViewScrollFirstWhenExpanded(0D5q.LIZ(str117));
        }
    }
}
