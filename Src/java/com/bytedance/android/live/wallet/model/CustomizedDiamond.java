package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CustomizedDiamond {

    @03EW("coupon_id")
    public String couponId;

    @03EW("describe")
    public String describe;

    @03EW("diamond_count_rate")
    public Float diamondCountRate;

    @03EW("giving_count")
    public Integer givingCount;

    @03EW("id")
    public Long id;

    @03EW("price_max")
    public Integer priceMax;

    @03EW("price_min")
    public Integer priceMin;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.priceMin != null) {
            sb.append(", price_min=");
            sb.append(this.priceMin);
        }
        if (this.priceMax != null) {
            sb.append(", price_max=");
            sb.append(this.priceMax);
        }
        if (this.diamondCountRate != null) {
            sb.append(", diamond_count_rate=");
            sb.append(this.diamondCountRate);
        }
        if (this.givingCount != null) {
            sb.append(", giving_count=");
            sb.append(this.givingCount);
        }
        if (this.describe != null) {
            sb.append(", describe=");
            sb.append(this.describe);
        }
        if (this.couponId != null) {
            sb.append(", coupon_id=");
            sb.append(this.couponId);
        }
        sb.replace(0, 2, "CustomizedDiamond{");
        sb.append('}');
        return sb.toString();
    }
}
