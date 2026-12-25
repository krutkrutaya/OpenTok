package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PurchaseProductInfo {

    @03EW("main_order_create_time")
    public long mainOrderCreateTime;

    @03EW("main_order_payment_time")
    public long mainOrderPaymentTime;

    @03EW("product")
    public Product product;

    @03EW("product_index")
    public int productIndex;

    @03EW("user")
    public User user;
}
