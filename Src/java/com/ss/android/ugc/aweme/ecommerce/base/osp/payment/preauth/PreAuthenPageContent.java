package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreAuthenPageContent {

    @03EW("background_pic_url")
    public final String backgroundPicUrl;

    @03EW("button_text")
    public final String buttonText;

    @03EW("change_payment_method_text")
    public final String changePaymentMethodText;

    @03EW("dark_background_pic_url")
    public final String darkBackgroundPicUrl;

    @03EW("description")
    public final String description;

    @03EW("disclaimer")
    public final String disclaimer;

    @03EW("payment_method_label")
    public final String paymentMethodLabel;

    @03EW("title")
    public final String title;

    public PreAuthenPageContent(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.backgroundPicUrl = str;
        this.darkBackgroundPicUrl = str2;
        this.title = str3;
        this.description = str4;
        this.paymentMethodLabel = str5;
        this.changePaymentMethodText = str6;
        this.disclaimer = str7;
        this.buttonText = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreAuthenPageContent)) {
            return false;
        }
        PreAuthenPageContent preAuthenPageContent = (PreAuthenPageContent) obj;
        return Intrinsics.LJI(this.backgroundPicUrl, preAuthenPageContent.backgroundPicUrl) && Intrinsics.LJI(this.darkBackgroundPicUrl, preAuthenPageContent.darkBackgroundPicUrl) && Intrinsics.LJI(this.title, preAuthenPageContent.title) && Intrinsics.LJI(this.description, preAuthenPageContent.description) && Intrinsics.LJI(this.paymentMethodLabel, preAuthenPageContent.paymentMethodLabel) && Intrinsics.LJI(this.changePaymentMethodText, preAuthenPageContent.changePaymentMethodText) && Intrinsics.LJI(this.disclaimer, preAuthenPageContent.disclaimer) && Intrinsics.LJI(this.buttonText, preAuthenPageContent.buttonText);
    }

    public final int hashCode() {
        String str = this.backgroundPicUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkBackgroundPicUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.paymentMethodLabel;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.changePaymentMethodText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.disclaimer;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.buttonText;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }
}
