package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C226180zeJ;
import X.EnumC226190zeK;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MatchEffectPreviewConfig {

    @03EW("biz_extra_info")
    public BizExtraInfo bizExtraInfo;

    @03EW("is_random_effect")
    public Boolean isRandomEffect;

    @03EW("resource_id")
    public String resourceId;

    @03EW("use_region_default")
    public Boolean useRegionDefault;

    public static final class BizExtraInfo {

        @03EW("biz_case")
        public long bizCase;

        @03EW("panel_name")
        public String panelName;

        public BizExtraInfo() {
            this(null, EnumC226190zeK.NORMAL.getWire());
        }

        public BizExtraInfo(String str, long j) {
            this.panelName = str;
            this.bizCase = j;
        }
    }

    public MatchEffectPreviewConfig() {
        this(null, null, null, Boolean.FALSE);
    }

    public MatchEffectPreviewConfig(String str, Boolean bool, BizExtraInfo bizExtraInfo, Boolean bool2) {
        this.resourceId = str;
        this.isRandomEffect = bool;
        this.bizExtraInfo = bizExtraInfo;
        this.useRegionDefault = bool2;
    }

    public final String LIZ() {
        String str;
        BizExtraInfo bizExtraInfo = this.bizExtraInfo;
        if (bizExtraInfo == null || (str = bizExtraInfo.panelName) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final EnumC226190zeK LIZIZ() {
        C226180zeJ c226180zeJ = EnumC226190zeK.Companion;
        BizExtraInfo bizExtraInfo = this.bizExtraInfo;
        Long lValueOf = bizExtraInfo != null ? Long.valueOf(bizExtraInfo.bizCase) : null;
        c226180zeJ.getClass();
        return C226180zeJ.LIZ(lValueOf);
    }
}
