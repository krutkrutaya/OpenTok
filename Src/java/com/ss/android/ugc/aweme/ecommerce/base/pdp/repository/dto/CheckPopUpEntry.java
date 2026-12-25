package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CheckPopUpEntry implements Parcelable {

    @03EW("coupon_context")
    public final String couponContext;

    @03EW("external_pass_through_params")
    public final String externalPassThroughParams;

    @03EW("page_source_info")
    public final String pageSourceInfo;

    @03EW("pass_through_params")
    public final String passThroughParams;

    @03EW("product_id")
    public final String productId;

    @03EW("selected_address_id")
    public final String selectedAddressId;

    @03EW("ship_to_addr")
    public final List<Region> shipToAddr;

    @03EW("trigger_type")
    public final Integer triggerType;
    public static final Parcelable.Creator<CheckPopUpEntry> CREATOR = new Parcelable.Creator<CheckPopUpEntry>() { // from class: X.1Nbw
        @Override // android.os.Parcelable.Creator
        public final CheckPopUpEntry createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Region.CREATOR.createFromParcel(parcel));
                }
            }
            return new CheckPopUpEntry(string, numValueOf, string2, string3, arrayList, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CheckPopUpEntry[] newArray(int i) {
            return new CheckPopUpEntry[i];
        }
    };
    public static final int $stable = 8;

    public CheckPopUpEntry() {
        this(null, null, null, null, null, null, null, null);
    }

    public CheckPopUpEntry(String str, Integer num, String str2, String str3, List<Region> list, String str4, String str5, String str6) {
        this.productId = str;
        this.triggerType = num;
        this.couponContext = str2;
        this.selectedAddressId = str3;
        this.shipToAddr = list;
        this.passThroughParams = str4;
        this.pageSourceInfo = str5;
        this.externalPassThroughParams = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckPopUpEntry)) {
            return false;
        }
        CheckPopUpEntry checkPopUpEntry = (CheckPopUpEntry) obj;
        return Intrinsics.LJI(this.productId, checkPopUpEntry.productId) && Intrinsics.LJI(this.triggerType, checkPopUpEntry.triggerType) && Intrinsics.LJI(this.couponContext, checkPopUpEntry.couponContext) && Intrinsics.LJI(this.selectedAddressId, checkPopUpEntry.selectedAddressId) && Intrinsics.LJI(this.shipToAddr, checkPopUpEntry.shipToAddr) && Intrinsics.LJI(this.passThroughParams, checkPopUpEntry.passThroughParams) && Intrinsics.LJI(this.pageSourceInfo, checkPopUpEntry.pageSourceInfo) && Intrinsics.LJI(this.externalPassThroughParams, checkPopUpEntry.externalPassThroughParams);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.triggerType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.couponContext;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.selectedAddressId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<Region> list = this.shipToAddr;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.passThroughParams;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.pageSourceInfo;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.externalPassThroughParams;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckPopUpEntry(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", triggerType=");
        sbLIZ.append(this.triggerType);
        sbLIZ.append(", couponContext=");
        sbLIZ.append(this.couponContext);
        sbLIZ.append(", selectedAddressId=");
        sbLIZ.append(this.selectedAddressId);
        sbLIZ.append(", shipToAddr=");
        sbLIZ.append(this.shipToAddr);
        sbLIZ.append(", passThroughParams=");
        sbLIZ.append(this.passThroughParams);
        sbLIZ.append(", pageSourceInfo=");
        sbLIZ.append(this.pageSourceInfo);
        sbLIZ.append(", externalPassThroughParams=");
        sbLIZ.append(this.externalPassThroughParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.productId);
        Integer num = this.triggerType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.couponContext);
        parcel.writeString(this.selectedAddressId);
        List<Region> list = this.shipToAddr;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Region> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.passThroughParams);
        parcel.writeString(this.pageSourceInfo);
        parcel.writeString(this.externalPassThroughParams);
    }
}
