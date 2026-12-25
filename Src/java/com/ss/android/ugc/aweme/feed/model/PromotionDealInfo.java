package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PromotionDealInfo implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("deal_id")
    public final Long dealId;

    @03EW("full_screen_schema")
    public final String fullScreenSchema;

    @03EW("half_screen_schema")
    public final String halfScreenSchema;

    public PromotionDealInfo() {
        this(null, null, null, null);
    }

    public PromotionDealInfo(Long l, String str, String str2, String str3) {
        this.dealId = l;
        this.halfScreenSchema = str;
        this.fullScreenSchema = str2;
        this.daInfo = str3;
    }

    public final String getDaInfo() {
        return this.daInfo;
    }

    public final Long getDealId() {
        return this.dealId;
    }

    public final String getFullScreenSchema() {
        return this.fullScreenSchema;
    }

    public final String getHalfScreenSchema() {
        return this.halfScreenSchema;
    }
}
