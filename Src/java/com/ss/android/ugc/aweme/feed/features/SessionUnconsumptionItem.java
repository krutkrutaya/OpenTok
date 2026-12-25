package com.ss.android.ugc.aweme.feed.features;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.live.HotReloadFeedParams;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SessionUnconsumptionItem {

    @03EW("ad_id")
    public String adId;

    @03EW("id")
    public final String aid;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("creative_id")
    public String creativeId;

    @03EW("file_key_hash")
    public int fileKeyHash;

    @03EW("live_hot_refresh_info")
    public HotReloadFeedParams hotReloadFeedParams;

    @03EW("is_ad")
    public final boolean isAd;

    @03EW("is_cache")
    public boolean isCache;

    @03EW("is_ecom")
    public final boolean isEcom;

    @03EW("is_live")
    public boolean isLive;

    @03EW("timestamp")
    public final long ts;

    public SessionUnconsumptionItem(String str, int i, boolean z, boolean z2, long j, int i2, boolean z3, boolean z4, HotReloadFeedParams hotReloadFeedParams, String str2, String str3) {
        this.aid = str;
        this.awemeType = i;
        this.isAd = z;
        this.isEcom = z2;
        this.ts = j;
        this.fileKeyHash = i2;
        this.isCache = z3;
        this.isLive = z4;
        this.hotReloadFeedParams = hotReloadFeedParams;
        this.adId = str2;
        this.creativeId = str3;
    }
}
