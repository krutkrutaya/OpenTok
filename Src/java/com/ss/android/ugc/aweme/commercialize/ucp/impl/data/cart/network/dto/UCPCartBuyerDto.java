package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartBuyerDto {

    @03EW("email")
    public final String email;

    @03EW("first_name")
    public final String firstName;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_number")
    public final String phoneNumber;

    public UCPCartBuyerDto() {
        this(null, null, null, null);
    }

    public UCPCartBuyerDto(String str, String str2, String str3, String str4) {
        this.firstName = str;
        this.lastName = str2;
        this.email = str3;
        this.phoneNumber = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartBuyerDto)) {
            return false;
        }
        UCPCartBuyerDto uCPCartBuyerDto = (UCPCartBuyerDto) obj;
        return Intrinsics.LJI(this.firstName, uCPCartBuyerDto.firstName) && Intrinsics.LJI(this.lastName, uCPCartBuyerDto.lastName) && Intrinsics.LJI(this.email, uCPCartBuyerDto.email) && Intrinsics.LJI(this.phoneNumber, uCPCartBuyerDto.phoneNumber);
    }

    public int hashCode() {
        String str = this.firstName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lastName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.email;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.phoneNumber;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartBuyerDto(firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(", email=");
        sbLIZ.append(this.email);
        sbLIZ.append(", phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
