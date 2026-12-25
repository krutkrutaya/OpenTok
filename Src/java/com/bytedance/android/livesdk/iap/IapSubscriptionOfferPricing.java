package com.bytedance.android.livesdk.iap;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IapSubscriptionOfferPricing extends AbsIapPricing {

    @03EW("billingCycleCount")
    public final int billingCycleCount;

    @03EW("billingPeriod")
    public final String billingPeriod;

    @03EW("recurrenceMode")
    public final int recurrenceMode;

    public IapSubscriptionOfferPricing(String str, long j, String str2, String str3, int i, int i2) {
        super(str, j, str2);
        this.billingPeriod = str3;
        this.billingCycleCount = i;
        this.recurrenceMode = i2;
    }
}
