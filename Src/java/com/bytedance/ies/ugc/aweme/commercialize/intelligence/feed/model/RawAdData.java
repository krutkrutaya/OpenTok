package com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RawAdData implements Serializable {

    @03EW("ad_id")
    public final long adId;

    @03EW("ad_source_type")
    public final Integer adSourceType;

    @03EW("charge_type")
    public final Integer chargeType;

    @03EW("cid")
    public final Long cid;

    @03EW("component_type")
    public final Integer componentType;

    @03EW("system_origin")
    public final Integer systemOrigin;

    public RawAdData(long j, Integer num, Integer num2, Integer num3, Integer num4, Long l) {
        this.adId = j;
        this.componentType = num;
        this.adSourceType = num2;
        this.chargeType = num3;
        this.systemOrigin = num4;
        this.cid = l;
    }

    public final long getAdId() {
        return this.adId;
    }

    public final Integer getAdSourceType() {
        return this.adSourceType;
    }

    public final Integer getChargeType() {
        return this.chargeType;
    }

    public final Long getCid() {
        return this.cid;
    }

    public final Integer getComponentType() {
        return this.componentType;
    }

    public final Integer getSystemOrigin() {
        return this.systemOrigin;
    }
}
