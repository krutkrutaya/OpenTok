package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BankCardRule {

    @03EW("card_brand")
    public String cardBrand;

    @03EW("card_brand_display_name")
    public String cardBrandDisplayName;

    @03EW("card_brand_length")
    public int[] cardBrandLength;

    @03EW("card_brand_regex")
    public String cardBrandRegex;

    @03EW("cvv_length")
    public int[] cvvLength;

    @03EW("payment_method_id")
    public String paymentMethodId;

    public BankCardRule() {
    }

    public BankCardRule(int[] iArr, String str, int[] iArr2, String str2, String str3, String str4) {
        this.cvvLength = iArr;
        this.cardBrandRegex = str;
        this.cardBrandLength = iArr2;
        this.cardBrandDisplayName = str2;
        this.cardBrand = str3;
        this.paymentMethodId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(BankCardRule.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        BankCardRule bankCardRule = (BankCardRule) obj;
        int[] iArr = this.cvvLength;
        if (iArr != null) {
            int[] iArr2 = bankCardRule.cvvLength;
            if (iArr2 == null || !Arrays.equals(iArr, iArr2)) {
                return false;
            }
        } else if (bankCardRule.cvvLength != null) {
            return false;
        }
        if (!Intrinsics.LJI(this.cardBrandRegex, bankCardRule.cardBrandRegex)) {
            return false;
        }
        int[] iArr3 = this.cardBrandLength;
        if (iArr3 != null) {
            int[] iArr4 = bankCardRule.cardBrandLength;
            if (iArr4 == null || !Arrays.equals(iArr3, iArr4)) {
                return false;
            }
        } else if (bankCardRule.cardBrandLength != null) {
            return false;
        }
        return Intrinsics.LJI(this.cardBrandDisplayName, bankCardRule.cardBrandDisplayName) && Intrinsics.LJI(this.cardBrand, bankCardRule.cardBrand) && Intrinsics.LJI(this.paymentMethodId, bankCardRule.paymentMethodId);
    }

    public final int hashCode() {
        int[] iArr = this.cvvLength;
        int iHashCode = (iArr != null ? Arrays.hashCode(iArr) : 0) * 31;
        String str = this.cardBrandRegex;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        int[] iArr2 = this.cardBrandLength;
        int iHashCode3 = (iHashCode2 + (iArr2 != null ? Arrays.hashCode(iArr2) : 0)) * 31;
        String str2 = this.cardBrandDisplayName;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.cardBrand;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.paymentMethodId;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }
}
