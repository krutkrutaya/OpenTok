package X;

import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FIT {
    public static final void LIZ(Map map, SparkPageSchemaParam sparkPageSchemaParam) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map;
        String str = (String) concurrentHashMap.get("__use_ttnet");
        if (str != null) {
            sparkPageSchemaParam.set_useTtnet(0D5q.LIZJ("__use_ttnet", str, map, false));
        }
        String str2 = (String) concurrentHashMap.get("accessKey");
        if (str2 != null) {
            sparkPageSchemaParam.setAccessKey(str2);
        }
        String str3 = (String) concurrentHashMap.get("access_key");
        if (str3 != null) {
            sparkPageSchemaParam.setAccessKeyBp(str3);
        }
        String str4 = (String) concurrentHashMap.get("air_strict_mode_use_piperdata");
        if (str4 != null) {
            sparkPageSchemaParam.setAirStrictModeUsePiperdata(0D5q.LIZ(str4));
        }
        String str5 = (String) concurrentHashMap.get("append_common_params");
        if (str5 != null) {
            sparkPageSchemaParam.setAppendCommonParams(0D5q.LIZ(str5));
        }
        String str6 = (String) concurrentHashMap.get("auto_adaptation_scroll_view_id");
        if (str6 != null) {
            sparkPageSchemaParam.setAutoAdaptationScrollViewId(str6);
        }
        String str7 = (String) concurrentHashMap.get("auto_continue_load");
        if (str7 != null) {
            sparkPageSchemaParam.setAutoContinueLoad(0D5q.LIZ(str7));
        }
        String str8 = (String) concurrentHashMap.get("auto_play_bgm");
        if (str8 != null) {
            sparkPageSchemaParam.setAutoPlayBgm(0D5q.LIZJ("auto_play_bgm", str8, map, false));
        }
        String str9 = (String) concurrentHashMap.get("bid");
        if (str9 != null) {
            sparkPageSchemaParam.setBid(str9);
        }
        String str10 = (String) concurrentHashMap.get("block_back_press");
        if (str10 != null) {
            sparkPageSchemaParam.setBlockBackPress(0D5q.LIZ(str10));
        }
        String str11 = (String) concurrentHashMap.get("bundle");
        if (str11 != null) {
            sparkPageSchemaParam.setBundle(str11);
        }
        String str12 = (String) concurrentHashMap.get("redirect_cdn_by_region");
        if (str12 != null) {
            sparkPageSchemaParam.setCdnRegionRedirect(0D5q.LIZ(str12));
        }
        String str13 = (String) concurrentHashMap.get("channel");
        if (str13 != null) {
            sparkPageSchemaParam.setChannel(str13);
        }
        String str14 = (String) concurrentHashMap.get("clean_cookie_when_account_change");
        if (str14 != null) {
            sparkPageSchemaParam.setCleanCookieWhenAccountChange(0D5q.LIZ(str14));
        }
        String str15 = (String) concurrentHashMap.get("click_time");
        if (str15 != null) {
            sparkPageSchemaParam.setClickTime(str15);
        }
        String str16 = (String) concurrentHashMap.get("container_bg_color");
        Object obj = concurrentHashMap.get("container_bg_color_dark");
        Object obj2 = concurrentHashMap.get("container_bg_color_light");
        if (str16 != null || obj != null || obj2 != null) {
            sparkPageSchemaParam.setContainerBgColor(0D5q.LIZLLL("container_bg_color", str16, map));
        }
        String str17 = (String) concurrentHashMap.get("__debug_global_props");
        if (str17 != null) {
            sparkPageSchemaParam.setDebugGlobalProps(str17);
        }
        String str18 = (String) concurrentHashMap.get("disable_auto_remove_loading");
        if (str18 != null) {
            sparkPageSchemaParam.setDisableAutoRemoveLoading(0D5q.LIZ(str18));
        }
        String str19 = (String) concurrentHashMap.get("disable_back_press");
        if (str19 != null) {
            sparkPageSchemaParam.setDisableBackPress(0D5q.LIZ(str19));
        }
        String str20 = (String) concurrentHashMap.get("disable_builtin");
        if (str20 != null) {
            sparkPageSchemaParam.setDisableBuiltin(Boolean.valueOf(0D5q.LIZ(str20)));
        }
        String str21 = (String) concurrentHashMap.get("disable_cdn");
        if (str21 != null) {
            sparkPageSchemaParam.setDisableCDN(Boolean.valueOf(0D5q.LIZ(str21)));
        }
        String str22 = (String) concurrentHashMap.get("disable_event_cache");
        if (str22 != null) {
            sparkPageSchemaParam.setDisableEventCache(0D5q.LIZ(str22));
        }
        String str23 = (String) concurrentHashMap.get("disable_gecko");
        if (str23 != null) {
            sparkPageSchemaParam.setDisableGecko(Boolean.valueOf(0D5q.LIZ(str23)));
        }
        String str24 = (String) concurrentHashMap.get("disable_gecko_update");
        if (str24 != null) {
            sparkPageSchemaParam.setDisableGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str24)));
        }
        String str25 = (String) concurrentHashMap.get("disable_get_resources_callback");
        if (str25 != null) {
            sparkPageSchemaParam.setDisableGetResourcesCallback(0D5q.LIZ(str25));
        }
        String str26 = (String) concurrentHashMap.get("disable_hardware_accelerate");
        if (str26 != null) {
            sparkPageSchemaParam.setDisableHardwareAccelerate(0D5q.LIZ(str26));
        }
        String str27 = (String) concurrentHashMap.get("disable_offline");
        if (str27 != null) {
            sparkPageSchemaParam.setDisableOffline(Boolean.valueOf(0D5q.LIZ(str27)));
        }
        String str28 = (String) concurrentHashMap.get("disable_safe_browsing");
        if (str28 != null) {
            sparkPageSchemaParam.setDisableSafeBrowsing(0D5q.LIZ(str28));
        }
        String str29 = (String) concurrentHashMap.get("disable_save_image");
        if (str29 != null) {
            sparkPageSchemaParam.setDisableSaveImage(0D5q.LIZ(str29));
        }
        String str30 = (String) concurrentHashMap.get("disable_viewport_size_global_props_update");
        if (str30 != null) {
            sparkPageSchemaParam.setDisableViewportSizeGlobalPropsUpdate(0D5q.LIZ(str30));
        }
        String str31 = (String) concurrentHashMap.get("dynamic");
        if (str31 != null) {
            sparkPageSchemaParam.setDynamic(Integer.valueOf(0D5q.LIZJ("dynamic", str31, map, false)));
        }
        String str32 = (String) concurrentHashMap.get("air_strict_mode");
        if (str32 != null) {
            sparkPageSchemaParam.setEnableAirStrictMode(0D5q.LIZ(str32));
        }
        String str33 = (String) concurrentHashMap.get("enable_auto_adaptation");
        if (str33 != null) {
            sparkPageSchemaParam.setEnableAutoAdaptation(0D5q.LIZ(str33));
        }
        String str34 = (String) concurrentHashMap.get("enable_auto_concurrency");
        if (str34 != null) {
            sparkPageSchemaParam.setEnableAutoConcurrency(0D5q.LIZJ("enable_auto_concurrency", str34, map, false));
        }
        String str35 = (String) concurrentHashMap.get("enable_bytecode_decode_cache");
        if (str35 != null) {
            sparkPageSchemaParam.setEnableBytecodeDecodeCache(0D5q.LIZJ("enable_bytecode_decode_cache", str35, map, false));
        }
        String str36 = (String) concurrentHashMap.get("enable_canvas");
        if (str36 != null) {
            sparkPageSchemaParam.setEnableCanvas(0D5q.LIZ(str36));
        }
        String str37 = (String) concurrentHashMap.get("enable_canvas_optimize");
        if (str37 != null) {
            sparkPageSchemaParam.setEnableCanvasOptimization(Boolean.valueOf(0D5q.LIZ(str37)));
        }
        String str38 = (String) concurrentHashMap.get("enable_cdn_bytecode");
        if (str38 != null) {
            sparkPageSchemaParam.setEnableCdnBytecode(0D5q.LIZJ("enable_cdn_bytecode", str38, map, false));
        }
        String str39 = (String) concurrentHashMap.get("enable_code_cache");
        if (str39 != null) {
            sparkPageSchemaParam.setEnableCodeCache(0D5q.LIZJ("enable_code_cache", str39, map, false));
        }
        String str40 = (String) concurrentHashMap.get("enable_dynamic_v8");
        if (str40 != null) {
            sparkPageSchemaParam.setEnableDynamicV8(0D5q.LIZ(str40));
        }
        String str41 = (String) concurrentHashMap.get("enable_extra_info");
        if (str41 != null) {
            sparkPageSchemaParam.setEnableExtraInfo(0D5q.LIZJ("enable_extra_info", str41, map, false));
        }
        String str42 = (String) concurrentHashMap.get("enable_forest_cdn_cache");
        if (str42 != null) {
            sparkPageSchemaParam.setEnableForestCdnCache(0D5q.LIZ(str42));
        }
        String str43 = (String) concurrentHashMap.get("enable_forest_pre_decode");
        if (str43 != null) {
            sparkPageSchemaParam.setEnableForestPreDecode(0D5q.LIZ(str43));
        }
        String str44 = (String) concurrentHashMap.get("enable_gecko_pre_decompress");
        if (str44 != null) {
            sparkPageSchemaParam.setEnableGeckoPreDecompress(0D5q.LIZJ("enable_gecko_pre_decompress", str44, map, false));
        }
        String str45 = (String) concurrentHashMap.get("enable_global_props_optimization");
        if (str45 != null) {
            sparkPageSchemaParam.setEnableGlobalPropsOptimization(0D5q.LIZ(str45));
        }
        String str46 = (String) concurrentHashMap.get("enable_js_runtime");
        if (str46 != null) {
            sparkPageSchemaParam.setEnableJSRuntime(0D5q.LIZ(str46));
        }
        String str47 = (String) concurrentHashMap.get("enable_js_group_thread");
        if (str47 != null) {
            sparkPageSchemaParam.setEnableJsGroupThread(0D5q.LIZ(str47));
        }
        String str48 = (String) concurrentHashMap.get("enable_lite_mode");
        if (str48 != null) {
            sparkPageSchemaParam.setEnableLiteMode(0D5q.LIZ(str48));
        }
        String str49 = (String) concurrentHashMap.get("enable_lynx_prefetch");
        if (str49 != null) {
            sparkPageSchemaParam.setEnableLynxPrefetch(0D5q.LIZJ("enable_lynx_prefetch", str49, map, false));
        }
        String str50 = (String) concurrentHashMap.get("enable_memory_cache");
        if (str50 != null) {
            sparkPageSchemaParam.setEnableMemoryCache(Boolean.valueOf(0D5q.LIZ(str50)));
        }
        String str51 = (String) concurrentHashMap.get("enable_multi_async_thread");
        if (str51 != null) {
            sparkPageSchemaParam.setEnableMultiAsyncThread(0D5q.LIZ(str51));
        }
        String str52 = (String) concurrentHashMap.get("enable_multi_tab");
        if (str52 != null) {
            sparkPageSchemaParam.setEnableMultiTab(0D5q.LIZ(str52));
        }
        String str53 = (String) concurrentHashMap.get("enable_pending_js_task");
        if (str53 != null) {
            sparkPageSchemaParam.setEnablePendingJsTask(0D5q.LIZ(str53));
        }
        String str54 = (String) concurrentHashMap.get("enable_pre_code_cache");
        if (str54 != null) {
            sparkPageSchemaParam.setEnablePreCodeCache(0D5q.LIZJ("enable_pre_code_cache", str54, map, false));
        }
        String str55 = (String) concurrentHashMap.get("enable_pre_decode");
        if (str55 != null) {
            sparkPageSchemaParam.setEnablePreDecode(0D5q.LIZJ("enable_pre_decode", str55, map, false));
        }
        String str56 = (String) concurrentHashMap.get("enable_pre_decode_template");
        if (str56 != null) {
            sparkPageSchemaParam.setEnablePreDecodeTemplate(0D5q.LIZJ("enable_pre_decode_template", str56, map, false));
        }
        String str57 = (String) concurrentHashMap.get("enable_prefetch");
        if (str57 != null) {
            sparkPageSchemaParam.setEnablePrefetch(0D5q.LIZJ("enable_prefetch", str57, map, false));
        }
        String str58 = (String) concurrentHashMap.get("enable_saf");
        if (str58 != null) {
            sparkPageSchemaParam.setEnableSaf(0D5q.LIZ(str58));
        }
        String str59 = (String) concurrentHashMap.get("enable_scroll_web_view");
        if (str59 != null) {
            sparkPageSchemaParam.setEnableScrollWebView(0D5q.LIZ(str59));
        }
        String str60 = (String) concurrentHashMap.get("enable_storage_group");
        if (str60 != null) {
            sparkPageSchemaParam.setEnableStorageGroup(0D5q.LIZ(str60));
        }
        String str61 = (String) concurrentHashMap.get("enable_sync_flush");
        if (str61 != null) {
            sparkPageSchemaParam.setEnableSyncFlush(0D5q.LIZ(str61));
        }
        String str62 = (String) concurrentHashMap.get("enable_template_bundle_cache");
        if (str62 != null) {
            sparkPageSchemaParam.setEnableTemplateBundleCache(0D5q.LIZ(str62));
        }
        String str63 = (String) concurrentHashMap.get("enable_vsync_aligned_message_loop");
        if (str63 != null) {
            sparkPageSchemaParam.setEnableVsyncAlignedMessageLoop(0D5q.LIZ(str63));
        }
        String str64 = (String) concurrentHashMap.get("fallback_url");
        if (str64 != null) {
            sparkPageSchemaParam.setFallbackUrl(str64);
        }
        String str65 = (String) concurrentHashMap.get("forbidden_anim");
        if (str65 != null) {
            sparkPageSchemaParam.setForbiddenAnim(0D5q.LIZ(str65));
        }
        String str66 = (String) concurrentHashMap.get("force_disable_back_press");
        if (str66 != null) {
            sparkPageSchemaParam.setForceBlockBackPress(0D5q.LIZ(str66));
        }
        String str67 = (String) concurrentHashMap.get("force_lynx_generic_fetcher");
        if (str67 != null) {
            sparkPageSchemaParam.setForceGenericFetcher(Boolean.valueOf(0D5q.LIZ(str67)));
        }
        String str68 = (String) concurrentHashMap.get("force_h5");
        if (str68 != null) {
            sparkPageSchemaParam.setForceH5(0D5q.LIZ(str68));
        }
        String str69 = (String) concurrentHashMap.get("force_release_context_when_destroyed_for_sparkFragment");
        if (str69 != null) {
            sparkPageSchemaParam.setForceReleaseContextWhenDestroyedForSparkFragment(0D5q.LIZ(str69));
        }
        String str70 = (String) concurrentHashMap.get("force_single_group");
        if (str70 != null) {
            sparkPageSchemaParam.setForceSingleGroup(0D5q.LIZ(str70));
        }
        String str71 = (String) concurrentHashMap.get("force_theme_style");
        if (str71 != null) {
            sparkPageSchemaParam.setForceThemeStyle(str71);
        }
        String str72 = (String) concurrentHashMap.get("gecko_url_redirection");
        if (str72 != null) {
            sparkPageSchemaParam.setGeckoUrlRedirection(0D5q.LIZ(str72));
        }
        String str73 = (String) concurrentHashMap.get("global_props_allow_list");
        if (str73 != null) {
            sparkPageSchemaParam.setGlobalPropsAllowList(str73);
        }
        String str74 = (String) concurrentHashMap.get("group");
        if (str74 != null) {
            sparkPageSchemaParam.setGroup(str74);
        }
        String str75 = (String) concurrentHashMap.get("hide_back_button");
        if (str75 != null) {
            sparkPageSchemaParam.setHideBackButton(0D5q.LIZ(str75));
        }
        String str76 = (String) concurrentHashMap.get("hide_debug_label");
        if (str76 != null) {
            sparkPageSchemaParam.setHideDebugLabel(0D5q.LIZ(str76));
        }
        String str77 = (String) concurrentHashMap.get("hide_error");
        if (str77 != null) {
            sparkPageSchemaParam.setHideError(0D5q.LIZ(str77));
        }
        String str78 = (String) concurrentHashMap.get("hide_loading");
        if (str78 != null) {
            sparkPageSchemaParam.setHideLoading(0D5q.LIZ(str78));
        }
        String str79 = (String) concurrentHashMap.get("hide_nav_bar");
        if (str79 != null) {
            sparkPageSchemaParam.setHideNavBar(0D5q.LIZ(str79));
        }
        String str80 = (String) concurrentHashMap.get("hide_status_bar");
        if (str80 != null) {
            sparkPageSchemaParam.setHideStatusBar(0D5q.LIZ(str80));
        }
        String str81 = (String) concurrentHashMap.get("hide_system_video_poster");
        if (str81 != null) {
            sparkPageSchemaParam.setHideSystemVideoPoster(0D5q.LIZ(str81));
        }
        String str82 = (String) concurrentHashMap.get("ignore_all_query_params");
        if (str82 != null) {
            sparkPageSchemaParam.setIgnoreAllQueryParams(0D5q.LIZ(str82));
        }
        String str83 = (String) concurrentHashMap.get("ignore_cache_policy");
        if (str83 != null) {
            sparkPageSchemaParam.setIgnoreCachePolicy(0D5q.LIZJ("ignore_cache_policy", str83, map, false));
        }
        String str84 = (String) concurrentHashMap.get("ignore_cached_theme");
        if (str84 != null) {
            sparkPageSchemaParam.setIgnoreCachedTheme(0D5q.LIZ(str84));
        }
        String str85 = (String) concurrentHashMap.get("ignore_restore_main");
        if (str85 != null) {
            sparkPageSchemaParam.setIgnoreRestoreMain(0D5q.LIZ(str85));
        }
        String str86 = (String) concurrentHashMap.get("ignore_web_http_or_ssl_error");
        if (str86 != null) {
            sparkPageSchemaParam.setIgnoreWebHttpOrSslError(0D5q.LIZ(str86));
        }
        String str87 = (String) concurrentHashMap.get("ignored_query_params");
        if (str87 != null) {
            sparkPageSchemaParam.setIgnoredQueryParams(str87);
        }
        String str88 = (String) concurrentHashMap.get("init_data_url");
        if (str88 != null) {
            sparkPageSchemaParam.setInitDataUrl(str88);
        }
        String str89 = (String) concurrentHashMap.get("initial_data");
        if (str89 != null) {
            sparkPageSchemaParam.setInitialData(str89);
        }
        String str90 = (String) concurrentHashMap.get("keyboard_adjust");
        if (str90 != null) {
            sparkPageSchemaParam.setKeyboardAdjust(0D5q.LIZJ("keyboard_adjust", str90, map, false));
        }
        String str91 = (String) concurrentHashMap.get("keyboard_compat");
        if (str91 != null) {
            sparkPageSchemaParam.setKeyboardCompat(0D5q.LIZ(str91));
        }
        String str92 = (String) concurrentHashMap.get("landscape_screen_size_as_portrait");
        if (str92 != null) {
            sparkPageSchemaParam.setLandscapeScreenSizeAsPortrait(0D5q.LIZ(str92));
        }
        String str93 = (String) concurrentHashMap.get("loading_bg_color");
        Object obj3 = concurrentHashMap.get("loading_bg_color_dark");
        Object obj4 = concurrentHashMap.get("loading_bg_color_light");
        if (str93 != null || obj3 != null || obj4 != null) {
            sparkPageSchemaParam.setLoadingBgColor(0D5q.LIZLLL("loading_bg_color", str93, map));
        }
        String str94 = (String) concurrentHashMap.get("lock_resource");
        if (str94 != null) {
            sparkPageSchemaParam.setLockResource(0D5q.LIZ(str94));
        }
        String str95 = (String) concurrentHashMap.get("lynx_prefetch_bid");
        if (str95 != null) {
            sparkPageSchemaParam.setLynxPrefetchBid(str95);
        }
        String str96 = (String) concurrentHashMap.get("lynxview_height");
        if (str96 != null) {
            sparkPageSchemaParam.setLynxviewHeight(Integer.valueOf(0D5q.LIZJ("lynxview_height", str96, map, true)));
        }
        String str97 = (String) concurrentHashMap.get("lynxview_width");
        if (str97 != null) {
            sparkPageSchemaParam.setLynxviewWidth(Integer.valueOf(0D5q.LIZJ("lynxview_width", str97, map, true)));
        }
        String str98 = (String) concurrentHashMap.get("min_builtin_version");
        if (str98 != null) {
            sparkPageSchemaParam.setMinBuiltInVersion(str98);
        }
        String str99 = (String) concurrentHashMap.get("nav_bar_color");
        Object obj5 = concurrentHashMap.get("nav_bar_color_dark");
        Object obj6 = concurrentHashMap.get("nav_bar_color_light");
        if (str99 != null || obj5 != null || obj6 != null) {
            sparkPageSchemaParam.setNavBarColor(0D5q.LIZLLL("nav_bar_color", str99, map));
        }
        String str100 = (String) concurrentHashMap.get("nav_btn_type");
        if (str100 != null) {
            sparkPageSchemaParam.setNavBtnType(str100);
        }
        String str101 = (String) concurrentHashMap.get("navigation_bar_bg_color");
        Object obj7 = concurrentHashMap.get("navigation_bar_bg_color_dark");
        Object obj8 = concurrentHashMap.get("navigation_bar_bg_color_light");
        if (str101 != null || obj7 != null || obj8 != null) {
            sparkPageSchemaParam.setNavigationBarBgColor(0D5q.LIZLLL("navigation_bar_bg_color", str101, map));
        }
        String str102 = (String) concurrentHashMap.get("need_bottom_out");
        if (str102 != null) {
            sparkPageSchemaParam.setNeedBottomOut(0D5q.LIZ(str102));
        }
        String str103 = (String) concurrentHashMap.get("need_sec_link");
        if (str103 != null) {
            sparkPageSchemaParam.setNeedSecLink(0D5q.LIZ(str103));
        }
        String str104 = (String) concurrentHashMap.get("need_set_screen_size");
        if (str104 != null) {
            sparkPageSchemaParam.setNeedSetScreenSize(0D5q.LIZ(str104));
        }
        String str105 = (String) concurrentHashMap.get("need_wrapper_view");
        if (str105 != null) {
            sparkPageSchemaParam.setNeedWrapperView(0D5q.LIZ(str105));
        }
        String str106 = (String) concurrentHashMap.get("net_worker");
        if (str106 != null) {
            sparkPageSchemaParam.setNetWorker(Integer.valueOf(0D5q.LIZJ("net_worker", str106, map, false)));
        }
        String str107 = (String) concurrentHashMap.get("only_local");
        if (str107 != null) {
            sparkPageSchemaParam.setOnlyLocal(Boolean.valueOf(0D5q.LIZ(str107)));
        }
        String str108 = (String) concurrentHashMap.get("opt_title");
        if (str108 != null) {
            sparkPageSchemaParam.setOptTitle(0D5q.LIZ(str108));
        }
        String str109 = (String) concurrentHashMap.get("page_depth_of_report_show");
        if (str109 != null) {
            sparkPageSchemaParam.setPageDepthOfReportShow(0D5q.LIZJ("page_depth_of_report_show", str109, map, false));
        }
        String str110 = (String) concurrentHashMap.get("spark_page");
        if (str110 != null) {
            sparkPageSchemaParam.setPageName(str110);
        }
        String str111 = (String) concurrentHashMap.get("parallel_fetch_resource");
        if (str111 != null) {
            sparkPageSchemaParam.setParallelFetchResource(0D5q.LIZJ("parallel_fetch_resource", str111, map, false));
        }
        String str112 = (String) concurrentHashMap.get("preloadFonts");
        if (str112 != null) {
            sparkPageSchemaParam.setPreloadFonts(str112);
        }
        String str113 = (String) concurrentHashMap.get("preload_setting_keys");
        if (str113 != null) {
            sparkPageSchemaParam.setPreloadSettingsKeys(str113);
        }
        String str114 = (String) concurrentHashMap.get("preload_storage_keys");
        if (str114 != null) {
            sparkPageSchemaParam.setPreloadStorageKeys(str114);
        }
        String str115 = (String) concurrentHashMap.get("preset_height");
        if (str115 != null) {
            sparkPageSchemaParam.setPresetHeight(0D5q.LIZJ("preset_height", str115, map, true));
        }
        String str116 = (String) concurrentHashMap.get("preset_safe_point");
        if (str116 != null) {
            sparkPageSchemaParam.setPresetSafePoint(0D5q.LIZ(str116));
        }
        String str117 = (String) concurrentHashMap.get("preset_width");
        if (str117 != null) {
            sparkPageSchemaParam.setPresetWidth(0D5q.LIZJ("preset_width", str117, map, true));
        }
        String str118 = (String) concurrentHashMap.get("proxy_enabled_runtime_type");
        if (str118 != null) {
            sparkPageSchemaParam.setProxyEnabledRuntimeType(0D5q.LIZ(str118));
        }
        String str119 = (String) concurrentHashMap.get("redirect_regions");
        if (str119 != null) {
            sparkPageSchemaParam.setRedirectRegions(str119);
        }
        String str120 = (String) concurrentHashMap.get("remove_wv_in_ua");
        if (str120 != null) {
            sparkPageSchemaParam.setRemoveWvInUa(0D5q.LIZ(str120));
        }
        String str121 = (String) concurrentHashMap.get("resource_dynamic");
        if (str121 != null) {
            sparkPageSchemaParam.setResourceDynamic(Boolean.valueOf(0D5q.LIZ(str121)));
        }
        String str122 = (String) concurrentHashMap.get("spark_page_session");
        if (str122 != null) {
            sparkPageSchemaParam.setRomaSession(str122);
        }
        String str123 = (String) concurrentHashMap.get("screen_orientation");
        if (str123 != null) {
            sparkPageSchemaParam.setScreenOrientation(str123);
        }
        String str124 = (String) concurrentHashMap.get("script_url");
        if (str124 != null) {
            sparkPageSchemaParam.setScriptUrl(str124);
        }
        String str125 = (String) concurrentHashMap.get("sec_link_scene");
        if (str125 != null) {
            sparkPageSchemaParam.setSecLinkScene(str125);
        }
        String str126 = (String) concurrentHashMap.get("session_id");
        if (str126 != null) {
            sparkPageSchemaParam.setSessionId(str126);
        }
        String str127 = (String) concurrentHashMap.get("share_group");
        if (str127 != null) {
            sparkPageSchemaParam.setShareGroup(0D5q.LIZ(str127));
        }
        String str128 = (String) concurrentHashMap.get("show_closeall");
        if (str128 != null) {
            sparkPageSchemaParam.setShowCloseAll(str128);
        }
        String str129 = (String) concurrentHashMap.get("show_nav_bar_in_trans_status_bar");
        if (str129 != null) {
            sparkPageSchemaParam.setShowNavBarInTransStatusBar(0D5q.LIZ(str129));
        }
        String str130 = (String) concurrentHashMap.get("show_progress_bar_in_all_page");
        if (str130 != null) {
            sparkPageSchemaParam.setShowProgressBarInAllPage(0D5q.LIZ(str130));
        }
        String str131 = (String) concurrentHashMap.get("show_web_url");
        if (str131 != null) {
            sparkPageSchemaParam.setShowWebUrl(0D5q.LIZ(str131));
        }
        String str132 = (String) concurrentHashMap.get("skeleton_duration");
        if (str132 != null) {
            sparkPageSchemaParam.setSkeletonDuration(Integer.valueOf(0D5q.LIZJ("skeleton_duration", str132, map, true)));
        }
        String str133 = (String) concurrentHashMap.get("skeleton_from_alpha");
        if (str133 != null) {
            sparkPageSchemaParam.setSkeletonFromAlpha(str133);
        }
        String str134 = (String) concurrentHashMap.get("skeleton_path");
        if (str134 != null) {
            sparkPageSchemaParam.setSkeletonPath(str134);
        }
        String str135 = (String) concurrentHashMap.get("skeleton_to_alpha");
        if (str135 != null) {
            sparkPageSchemaParam.setSkeletonToAlpha(str135);
        }
        String str136 = (String) concurrentHashMap.get("skeleton_with_animation");
        if (str136 != null) {
            sparkPageSchemaParam.setSkeletonWithAnimation(0D5q.LIZ(str136));
        }
        String str137 = (String) concurrentHashMap.get("skip_activity_create_block");
        if (str137 != null) {
            sparkPageSchemaParam.setSkipActivityCreateBlock(0D5q.LIZ(str137));
        }
        String str138 = (String) concurrentHashMap.get("spark_perf_bid");
        if (str138 != null) {
            sparkPageSchemaParam.setSparkPerfBid(str138);
        }
        String str139 = (String) concurrentHashMap.get("spark_perf_bid_strict_mode");
        if (str139 != null) {
            sparkPageSchemaParam.setSparkPerfBidStrictMode(0D5q.LIZ(str139));
        }
        String str140 = (String) concurrentHashMap.get("spark_perf_biz");
        if (str140 != null) {
            sparkPageSchemaParam.setSparkPerfBiz(str140);
        }
        String str141 = (String) concurrentHashMap.get("spark_use_preview_biz");
        if (str141 != null) {
            sparkPageSchemaParam.setSparkUsePreViewBiz(str141);
        }
        String str142 = (String) concurrentHashMap.get("ssp_config");
        if (str142 != null) {
            sparkPageSchemaParam.setSspConfig(0D5q.LIZJ("ssp_config", str142, map, false));
        }
        String str143 = (String) concurrentHashMap.get("ssr_cache_key");
        if (str143 != null) {
            sparkPageSchemaParam.setSsrCacheKey(str143);
        }
        String str144 = (String) concurrentHashMap.get("ssr_init_data");
        if (str144 != null) {
            sparkPageSchemaParam.setSsrInitData(str144);
        }
        String str145 = (String) concurrentHashMap.get("ssr_mode");
        if (str145 != null) {
            sparkPageSchemaParam.setSsrMode(Integer.valueOf(0D5q.LIZJ("ssr_mode", str145, map, false)));
        }
        String str146 = (String) concurrentHashMap.get("ssr_url");
        if (str146 != null) {
            sparkPageSchemaParam.setSsrUrl(str146);
        }
        String str147 = (String) concurrentHashMap.get("starling_channel");
        if (str147 != null) {
            sparkPageSchemaParam.setStarlingChannel(str147);
        }
        String str148 = (String) concurrentHashMap.get("starling_fallback");
        if (str148 != null) {
            sparkPageSchemaParam.setStarlingFallback(0D5q.LIZ(str148));
        }
        String str149 = (String) concurrentHashMap.get("status_bar_bg_color");
        Object obj9 = concurrentHashMap.get("status_bar_bg_color_dark");
        Object obj10 = concurrentHashMap.get("status_bar_bg_color_light");
        if (str149 != null || obj9 != null || obj10 != null) {
            sparkPageSchemaParam.setStatusBarBgColor(0D5q.LIZLLL("status_bar_bg_color", str149, map));
        }
        String str150 = (String) concurrentHashMap.get("status_font_mode");
        if (str150 != null) {
            sparkPageSchemaParam.setStatusFontMode(str150);
        }
        String str151 = (String) concurrentHashMap.get("strict_url");
        if (str151 != null) {
            sparkPageSchemaParam.setStrictUrl(str151);
        }
        String str152 = (String) concurrentHashMap.get("subscribe_network_level");
        if (str152 != null) {
            sparkPageSchemaParam.setSubscribeNetworkLevel(0D5q.LIZ(str152));
        }
        String str153 = (String) concurrentHashMap.get("surl");
        if (str153 != null) {
            sparkPageSchemaParam.setSurl(str153);
        }
        String str154 = (String) concurrentHashMap.get("thread_strategy");
        if (str154 != null) {
            sparkPageSchemaParam.setThreadStrategy(0D5q.LIZJ("thread_strategy", str154, map, false));
        }
        String str155 = (String) concurrentHashMap.get("title");
        if (str155 != null) {
            sparkPageSchemaParam.setTitle(str155);
        }
        String str156 = (String) concurrentHashMap.get("title_color");
        Object obj11 = concurrentHashMap.get("title_color_dark");
        Object obj12 = concurrentHashMap.get("title_color_light");
        if (str156 != null || obj11 != null || obj12 != null) {
            sparkPageSchemaParam.setTitleColor(0D5q.LIZLLL("title_color", str156, map));
        }
        String str157 = (String) concurrentHashMap.get("tracing_uuid");
        if (str157 != null) {
            sparkPageSchemaParam.setTracingUUID(str157);
        }
        String str158 = (String) concurrentHashMap.get("trans_navigation_bar");
        if (str158 != null) {
            sparkPageSchemaParam.setTransNavigationBar(0D5q.LIZ(str158));
        }
        String str159 = (String) concurrentHashMap.get("trans_status_bar");
        if (str159 != null) {
            sparkPageSchemaParam.setTransStatusBar(0D5q.LIZ(str159));
        }
        String str160 = (String) concurrentHashMap.get("ui_running_mode");
        if (str160 != null) {
            sparkPageSchemaParam.setUiRunningMode(0D5q.LIZ(str160));
        }
        String str161 = (String) concurrentHashMap.get("url");
        if (str161 != null) {
            sparkPageSchemaParam.setUrl(str161);
        }
        String str162 = (String) concurrentHashMap.get("use_forest");
        if (str162 != null) {
            sparkPageSchemaParam.setUseForest(0D5q.LIZ(str162));
        }
        String str163 = (String) concurrentHashMap.get("use_motion");
        if (str163 != null) {
            sparkPageSchemaParam.setUseMotion(0D5q.LIZ(str163));
        }
        String str164 = (String) concurrentHashMap.get("use_mutable_context");
        if (str164 != null) {
            sparkPageSchemaParam.setUseMutableContext(0D5q.LIZ(str164));
        }
        String str165 = (String) concurrentHashMap.get("use_preload");
        if (str165 != null) {
            sparkPageSchemaParam.setUsePreload(0D5q.LIZ(str165));
        }
        String str166 = (String) concurrentHashMap.get("use_preload_resource_h5");
        if (str166 != null) {
            sparkPageSchemaParam.setUsePreloadResourceH5(0D5q.LIZ(str166));
        }
        String str167 = (String) concurrentHashMap.get("use_system_browser_ua");
        if (str167 != null) {
            sparkPageSchemaParam.setUseSystemBrowserUa(0D5q.LIZ(str167));
        }
        String str168 = (String) concurrentHashMap.get("use_webview_title");
        if (str168 != null) {
            sparkPageSchemaParam.setUseWebviewTitle(0D5q.LIZ(str168));
        }
        String str169 = (String) concurrentHashMap.get("wait_gecko_update");
        if (str169 != null) {
            sparkPageSchemaParam.setWaitGeckoUpdate(Boolean.valueOf(0D5q.LIZ(str169)));
        }
        String str170 = (String) concurrentHashMap.get("wait_low_storage_update");
        if (str170 != null) {
            sparkPageSchemaParam.setWaitLowStorageUpdate(0D5q.LIZ(str170));
        }
        String str171 = (String) concurrentHashMap.get("webview_scroll_first_when_expanded");
        if (str171 != null) {
            sparkPageSchemaParam.setWebViewScrollFirstWhenExpanded(0D5q.LIZ(str171));
        }
        String str172 = (String) concurrentHashMap.get("webview_progress_bar");
        if (str172 != null) {
            sparkPageSchemaParam.setWebviewProgressBar(0D5q.LIZ(str172));
        }
    }
}
