package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDestination implements Serializable {

    @03EW("address_country")
    public final String addressCountry;

    @03EW("address_locality")
    public final String addressLocality;

    @03EW("address_region")
    public final String addressRegion;

    @03EW("extended_address")
    public final String extendedAddress;

    @03EW("first_name")
    public final String firstName;

    @03EW("id")
    public final String id;

    @03EW("last_name")
    public final String lastName;

    @03EW("phone_number")
    public final String phoneNumber;

    @03EW("postal_code")
    public final String postalCode;

    @03EW("street_address")
    public final String streetAddress;

    public CheckoutDestination() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public CheckoutDestination(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.id = str;
        this.firstName = str2;
        this.lastName = str3;
        this.phoneNumber = str4;
        this.streetAddress = str5;
        this.extendedAddress = str6;
        this.addressLocality = str7;
        this.addressRegion = str8;
        this.postalCode = str9;
        this.addressCountry = str10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutDestination)) {
            return false;
        }
        CheckoutDestination checkoutDestination = (CheckoutDestination) obj;
        return Intrinsics.LJI(this.id, checkoutDestination.id) && Intrinsics.LJI(this.firstName, checkoutDestination.firstName) && Intrinsics.LJI(this.lastName, checkoutDestination.lastName) && Intrinsics.LJI(this.phoneNumber, checkoutDestination.phoneNumber) && Intrinsics.LJI(this.streetAddress, checkoutDestination.streetAddress) && Intrinsics.LJI(this.extendedAddress, checkoutDestination.extendedAddress) && Intrinsics.LJI(this.addressLocality, checkoutDestination.addressLocality) && Intrinsics.LJI(this.addressRegion, checkoutDestination.addressRegion) && Intrinsics.LJI(this.postalCode, checkoutDestination.postalCode) && Intrinsics.LJI(this.addressCountry, checkoutDestination.addressCountry);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.firstName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lastName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.phoneNumber;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.streetAddress;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.extendedAddress;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.addressLocality;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.addressRegion;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.postalCode;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.addressCountry;
        return iHashCode9 + (str10 != null ? str10.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDestination(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", firstName=");
        sbLIZ.append(this.firstName);
        sbLIZ.append(", lastName=");
        sbLIZ.append(this.lastName);
        sbLIZ.append(", phoneNumber=");
        sbLIZ.append(this.phoneNumber);
        sbLIZ.append(", streetAddress=");
        sbLIZ.append(this.streetAddress);
        sbLIZ.append(", extendedAddress=");
        sbLIZ.append(this.extendedAddress);
        sbLIZ.append(", addressLocality=");
        sbLIZ.append(this.addressLocality);
        sbLIZ.append(", addressRegion=");
        sbLIZ.append(this.addressRegion);
        sbLIZ.append(", postalCode=");
        sbLIZ.append(this.postalCode);
        sbLIZ.append(", addressCountry=");
        sbLIZ.append(this.addressCountry);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
