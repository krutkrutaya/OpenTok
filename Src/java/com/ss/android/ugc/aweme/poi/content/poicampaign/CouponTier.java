package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CouponTier {

    @03EW("description")
    public final String desc;

    @03EW("img")
    public final String img;

    @03EW("tier")
    public final Integer tier;

    @03EW("title")
    public final String title;

    public CouponTier(Integer num, String str, String str2, String str3) {
        this.tier = num;
        this.img = str;
        this.title = str2;
        this.desc = str3;
    }
}
