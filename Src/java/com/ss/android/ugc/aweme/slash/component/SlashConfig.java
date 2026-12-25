package com.ss.android.ugc.aweme.slash.component;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlashConfig {

    @03EW("async_load_time_out_ms")
    public final SkeletonDismissTimeConfig asyncLoadTimeOutMs;

    @03EW("is_async_load")
    public final Boolean isAsyncLoad;

    @03EW("elevator_navi_enable")
    public final Boolean naviEnable;

    @03EW("elevator_navi_tab_name")
    public final String naviTabName;

    @03EW("predecode_keys")
    public final List<String> predecodeKeys;

    @03EW("secondary_page_button_name")
    public final String secondaryPageBtnName;

    @03EW("skeleton_delay_dismiss_time_ms")
    public final SkeletonDismissTimeConfig skeletonDelayDismissTimeMs;

    @03EW("slash_popup_config")
    public final SlashPopupConfig slashPopupConfig;

    @03EW("style")
    public final ComponentStyle style;

    public SlashConfig() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SlashConfig(Boolean bool, String str, String str2, SlashPopupConfig slashPopupConfig, SkeletonDismissTimeConfig skeletonDismissTimeConfig, Boolean bool2, SkeletonDismissTimeConfig skeletonDismissTimeConfig2, ComponentStyle componentStyle, List<String> list) {
        this.naviEnable = bool;
        this.naviTabName = str;
        this.secondaryPageBtnName = str2;
        this.slashPopupConfig = slashPopupConfig;
        this.skeletonDelayDismissTimeMs = skeletonDismissTimeConfig;
        this.isAsyncLoad = bool2;
        this.asyncLoadTimeOutMs = skeletonDismissTimeConfig2;
        this.style = componentStyle;
        this.predecodeKeys = list;
    }
}
