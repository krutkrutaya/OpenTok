package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpUserInfo {

    @03EW("email")
    public final String email;

    @03EW("locale")
    public final String locale;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("ttclid")
    public final String ttclid;

    @03EW("user_agent")
    public final String userAgent;

    public UcpUserInfo() {
        this(null, null, null, null, "en_US");
    }

    public UcpUserInfo(String str, String str2, String str3, String str4, String str5) {
        this.ttclid = str;
        this.email = str2;
        this.phoneNumber = str3;
        this.userAgent = str4;
        this.locale = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpUserInfo)) {
            return false;
        }
        UcpUserInfo ucpUserInfo = (UcpUserInfo) obj;
        return Intrinsics.LJI(this.ttclid, ucpUserInfo.ttclid) && Intrinsics.LJI(this.email, ucpUserInfo.email) && Intrinsics.LJI(this.phoneNumber, ucpUserInfo.phoneNumber) && Intrinsics.LJI(this.userAgent, ucpUserInfo.userAgent) && Intrinsics.LJI(this.locale, ucpUserInfo.locale);
    }

    public final int hashCode() {
        String str = this.ttclid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.email;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.phoneNumber;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.userAgent;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.locale.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpUserInfo(ttclid=");
        sbLIZ.append(this.ttclid);
        sbLIZ.append(", email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(", userAgent=");
        sbLIZ.append(this.userAgent);
        sbLIZ.append(", locale=");
        sbLIZ.append(this.locale);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
