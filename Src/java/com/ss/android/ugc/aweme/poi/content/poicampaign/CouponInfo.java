package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CouponInfo {

    @03EW("coupon_background_image")
    public final String couponBackgroundImage;

    @03EW("coupon_tier")
    public final List<CouponTier> couponTier;

    @03EW("invite_desc")
    public final String inviteDesc;

    @03EW("num_invitee")
    public final Integer numValidInvitee;

    public CouponInfo(List<CouponTier> list, String str, Integer num, String str2) {
        this.couponTier = list;
        this.inviteDesc = str;
        this.numValidInvitee = num;
        this.couponBackgroundImage = str2;
    }
}
