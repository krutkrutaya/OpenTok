package com.ss.android.ugc.profile.business.ad.platform;

import X.03EW;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioCouponData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("coupon_list")
    public List<CouponInfo> couponList;

    public final List<CouponInfo> getCouponList() {
        return this.couponList;
    }

    public final void setCouponList(List<CouponInfo> list) {
        this.couponList = list;
    }
}
