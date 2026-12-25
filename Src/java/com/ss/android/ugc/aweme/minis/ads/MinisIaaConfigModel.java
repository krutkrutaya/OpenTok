package com.ss.android.ugc.aweme.minis.ads;

import X.AnonymousClass0304;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisIaaConfigModel {

    @C03EW("drama_commercial_data_enabled")
    public final Boolean dramaCommercialDataEnabled;

    @C03EW("drama_commercial_data_enter_from_allowlist")
    public final List<String> dramaCommercialDataEnterFromAllowlist;

    @C03EW("drama_commercial_data_enter_from_prefixes")
    public final List<String> dramaCommercialDataEnterFromPrefixes;

    @C03EW("interstitial_ads_close_cool_seconds")
    public final int interstitialAdsCloseCoolSeconds;

    @C03EW("interstitial_ads_close_count_limit")
    public final int interstitialAdsCloseCountLimit;

    @C03EW("interstitial_ads_close_total_limits")
    public final int interstitialAdsCloseTotalLimits;

    @C03EW("log_extra_passthrough_keys")
    public final List<String> logExtraPassthroughKeys;

    public MinisIaaConfigModel() {
        this(0, 0, 0, null, null, null, null, 127, null);
    }

    public MinisIaaConfigModel(int i, int i2, int i3, List<String> list, Boolean bool, List<String> list2, List<String> list3) {
        this.interstitialAdsCloseCoolSeconds = i;
        this.interstitialAdsCloseCountLimit = i2;
        this.interstitialAdsCloseTotalLimits = i3;
        this.logExtraPassthroughKeys = list;
        this.dramaCommercialDataEnabled = bool;
        this.dramaCommercialDataEnterFromAllowlist = list2;
        this.dramaCommercialDataEnterFromPrefixes = list3;
    }

    public MinisIaaConfigModel(int i, int i2, int i3, List list, Boolean bool, List list2, List list3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 30 : i, (i4 & 2) != 0 ? 1 : i2, (i4 & 4) != 0 ? 10 : i3, (i4 & 8) != 0 ? C03FD.INSTANCE : list, (i4 & 16) != 0 ? Boolean.TRUE : bool, (i4 & 32) != 0 ? AnonymousClass0304.LJIIJJI("ads", "anchor") : list2, (i4 & 64) != 0 ? AnonymousClass0304.LJIIJJI("ads_", "anchor_") : list3);
    }
}
