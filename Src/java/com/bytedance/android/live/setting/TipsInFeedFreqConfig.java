package com.bytedance.android.live.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TipsInFeedFreqConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("acu_threshold")
    public int acuThreshold;

    @03EW("cta_high_heat_quota")
    public int ctaHighHeatQuota;

    @03EW("cta_low_heat_quota")
    public int ctaLowHeatQuota;

    @03EW("high_heat_quota")
    public int highHeatQuota;

    @03EW("low_heat_quota")
    public int lowHeatQuota;

    @03EW("non_cta_high_heat_quota")
    public int nonCtaHighHeatQuota;

    @03EW("non_cta_low_heat_quota")
    public int nonCtaLowHeatQuota;

    @03EW("per_tag_id_session_limit")
    public int perTagIdSessionLimit;

    @03EW("per_tag_id_window_interval")
    public int perTagIdWindowInterval;

    @03EW("per_tip_id_session_limit")
    public int perTipIdSessionLimit;

    @03EW("per_tip_id_window_interval")
    public int perTipIdWindowInterval;

    @03EW("window_size")
    public int windowSize;

    static {
        NormalGson.singleton();
        ADAPTER = new TipsInFeedFreqConfig_OptTypeAdapter();
    }

    public TipsInFeedFreqConfig() {
        this(8, 1, 2, 50, 1, 2, 1, 1, 3, 16, 1, 16);
    }

    public TipsInFeedFreqConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        this.windowSize = i;
        this.highHeatQuota = i2;
        this.lowHeatQuota = i3;
        this.acuThreshold = i4;
        this.ctaHighHeatQuota = i5;
        this.ctaLowHeatQuota = i6;
        this.nonCtaHighHeatQuota = i7;
        this.nonCtaLowHeatQuota = i8;
        this.perTipIdSessionLimit = i9;
        this.perTipIdWindowInterval = i10;
        this.perTagIdSessionLimit = i11;
        this.perTagIdWindowInterval = i12;
    }
}
