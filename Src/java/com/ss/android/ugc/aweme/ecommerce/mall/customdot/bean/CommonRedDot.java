package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommonRedDot {

    @03EW("basic_type")
    public final int basicType;

    @03EW("delivery_icon")
    public final Delivery deliveryIcon;
    public final int group;

    @03EW("newest_notice")
    public final Notice newestNotice;

    public CommonRedDot(int i, int i2, Notice notice, Delivery delivery) {
        this.basicType = i;
        this.group = i2;
        this.newestNotice = notice;
        this.deliveryIcon = delivery;
    }
}
