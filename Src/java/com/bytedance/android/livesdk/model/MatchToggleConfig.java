package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C136660sd8;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchToggleConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("biz_extra_info")
    public BizExtraInfo bizExtraInfo;

    @03EW("enabled")
    public boolean enabled;

    public static final class BizExtraInfo {

        @03EW("biz_case")
        public long bizCase;

        @03EW("gameplay_option")
        public Long gameplayOption;

        public BizExtraInfo() {
            this(0L, null);
        }

        public BizExtraInfo(long j, Long l) {
            this.bizCase = j;
            this.gameplayOption = l;
        }
    }

    static {
        new C136660sd8();
    }

    public MatchToggleConfig() {
        this(false, null);
    }

    public MatchToggleConfig(boolean z, BizExtraInfo bizExtraInfo) {
        this.enabled = z;
        this.bizExtraInfo = bizExtraInfo;
    }

    public final long LIZ() {
        Long lValueOf;
        BizExtraInfo bizExtraInfo = this.bizExtraInfo;
        return (bizExtraInfo == null || (lValueOf = Long.valueOf(bizExtraInfo.bizCase)) == null || lValueOf.longValue() != 1) ? 0L : 1L;
    }
}
