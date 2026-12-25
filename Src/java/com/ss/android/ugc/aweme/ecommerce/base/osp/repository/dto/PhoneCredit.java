package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PhoneCredit {

    @03EW("country_code")
    public String countryCode;

    @03EW("hint")
    public String hint;

    @03EW("phone_number")
    public String phoneNumber;

    @03EW("sample_num")
    public String sampleNum;

    public PhoneCredit() {
    }

    public PhoneCredit(String str, String str2, String str3, String str4) {
        this.countryCode = str;
        this.phoneNumber = str2;
        this.hint = str3;
        this.sampleNum = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhoneCredit)) {
            return false;
        }
        PhoneCredit phoneCredit = (PhoneCredit) obj;
        return Intrinsics.LJI(this.countryCode, phoneCredit.countryCode) && Intrinsics.LJI(this.phoneNumber, phoneCredit.phoneNumber) && Intrinsics.LJI(this.hint, phoneCredit.hint) && Intrinsics.LJI(this.sampleNum, phoneCredit.sampleNum);
    }

    public final int hashCode() {
        String str = this.countryCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.phoneNumber;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.hint;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sampleNum;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }
}
