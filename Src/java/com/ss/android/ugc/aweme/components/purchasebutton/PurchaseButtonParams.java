package com.ss.android.ugc.aweme.components.purchasebutton;

import X.C03EW;
import com.ss.android.ugc.aweme.behavior.popup.OnclickParams;
import com.ss.android.ugc.aweme.components.purchaseoption.PricePacket;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseButtonParams {

    @C03EW("above_button_html_text_onclick")
    public final OnclickParams aboveButtonOnclick;

    @C03EW("above_button_html_text")
    public final String aboveButtonText;

    @C03EW("below_button_html_text")
    public final String belowButtonText;

    @C03EW("button_text")
    public final String buttonText;

    @C03EW("discounted_price")
    public final PricePacket discountedPrice;

    @C03EW("original_price")
    public final PricePacket originalPrice;

    public PurchaseButtonParams() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PurchaseButtonParams(String str, OnclickParams onclickParams, String str2, PricePacket pricePacket, PricePacket pricePacket2, String str3) {
        this.aboveButtonText = str;
        this.aboveButtonOnclick = onclickParams;
        this.buttonText = str2;
        this.originalPrice = pricePacket;
        this.discountedPrice = pricePacket2;
        this.belowButtonText = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseButtonParams)) {
            return false;
        }
        PurchaseButtonParams purchaseButtonParams = (PurchaseButtonParams) obj;
        return Intrinsics.LJI(this.aboveButtonText, purchaseButtonParams.aboveButtonText) && Intrinsics.LJI(this.aboveButtonOnclick, purchaseButtonParams.aboveButtonOnclick) && Intrinsics.LJI(this.buttonText, purchaseButtonParams.buttonText) && Intrinsics.LJI(this.originalPrice, purchaseButtonParams.originalPrice) && Intrinsics.LJI(this.discountedPrice, purchaseButtonParams.discountedPrice) && Intrinsics.LJI(this.belowButtonText, purchaseButtonParams.belowButtonText);
    }
}
