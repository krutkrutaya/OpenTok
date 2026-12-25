package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ViewAllLocation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoAddressData implements Parcelable {

    @03EW("center_address")
    public final Address centerAddress;

    @03EW("pudo_address")
    public final List<PudoAddress> pudoAddress;

    @03EW("view_all_location")
    public final ViewAllLocation viewAllLocation;
    public static final Parcelable.Creator<PudoAddressData> CREATOR = new Parcelable.Creator<PudoAddressData>() { // from class: X.0k1u
        @Override // android.os.Parcelable.Creator
        public final PudoAddressData createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Address addressCreateFromParcel = parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(PudoAddress.CREATOR.createFromParcel(parcel));
                }
            }
            return new PudoAddressData(addressCreateFromParcel, arrayList, parcel.readInt() != 0 ? ViewAllLocation.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PudoAddressData[] newArray(int i) {
            return new PudoAddressData[i];
        }
    };
    public static final int $stable = 8;

    public PudoAddressData() {
        this(null, null, null);
    }

    public PudoAddressData(Address address, List<PudoAddress> list, ViewAllLocation viewAllLocation) {
        this.centerAddress = address;
        this.pudoAddress = list;
        this.viewAllLocation = viewAllLocation;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PudoAddressData)) {
            return false;
        }
        PudoAddressData pudoAddressData = (PudoAddressData) obj;
        return Intrinsics.LJI(this.centerAddress, pudoAddressData.centerAddress) && Intrinsics.LJI(this.pudoAddress, pudoAddressData.pudoAddress) && Intrinsics.LJI(this.viewAllLocation, pudoAddressData.viewAllLocation);
    }

    public final int hashCode() {
        Address address = this.centerAddress;
        int iHashCode = (address == null ? 0 : address.hashCode()) * 31;
        List<PudoAddress> list = this.pudoAddress;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ViewAllLocation viewAllLocation = this.viewAllLocation;
        return iHashCode2 + (viewAllLocation != null ? viewAllLocation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PudoAddressData(centerAddress=");
        sbLIZ.append(this.centerAddress);
        sbLIZ.append(", pudoAddress=");
        sbLIZ.append(this.pudoAddress);
        sbLIZ.append(", viewAllLocation=");
        sbLIZ.append(this.viewAllLocation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Address address = this.centerAddress;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        List<PudoAddress> list = this.pudoAddress;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PudoAddress> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        ViewAllLocation viewAllLocation = this.viewAllLocation;
        if (viewAllLocation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            viewAllLocation.writeToParcel(parcel, i);
        }
    }
}
