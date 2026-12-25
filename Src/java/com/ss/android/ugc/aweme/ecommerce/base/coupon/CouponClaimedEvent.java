package com.ss.android.ugc.aweme.ecommerce.base.coupon;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VoucherInfoNew;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CouponClaimedEvent {

    @03EW("activity_user_selection")
    public final ActivityUserSelection activityUserSelection;

    @03EW("coupon_update_info")
    public final CouponUpdateInfo couponUpdateInfo;

    @03EW("voucher_info_list")
    public final List<VoucherInfoNew> voucherIds;

    @03EW("voucher_type")
    public final Integer voucherType;

    public CouponClaimedEvent(List<VoucherInfoNew> list, Integer num, ActivityUserSelection activityUserSelection, CouponUpdateInfo couponUpdateInfo) {
        this.voucherIds = list;
        this.voucherType = num;
        this.activityUserSelection = activityUserSelection;
        this.couponUpdateInfo = couponUpdateInfo;
    }
}
