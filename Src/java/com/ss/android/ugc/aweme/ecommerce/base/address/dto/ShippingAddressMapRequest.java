package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressCandidateParam;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressSearchParam;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressMapRequest;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressMapRequest implements Parcelable {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_candidate_param")
    public final AddressCandidateParam candidateParam;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("scene")
    public final Integer scene;

    @03EW("address_search_param")
    public final AddressSearchParam searchParam;
    public static final Parcelable.Creator<ShippingAddressMapRequest> CREATOR = new Parcelable.Creator<ShippingAddressMapRequest>() { // from class: X.0kKb
        @Override // android.os.Parcelable.Creator
        public final ShippingAddressMapRequest createFromParcel(Parcel parcel) {
            return new ShippingAddressMapRequest(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AddressCandidateParam.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? AddressSearchParam.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingAddressMapRequest[] newArray(int i) {
            return new ShippingAddressMapRequest[i];
        }
    };
    public static final int $stable = 8;

    public ShippingAddressMapRequest() {
        this(null, null, null, null, null);
    }

    public ShippingAddressMapRequest(Integer num, Address address, AddressCandidateParam addressCandidateParam, AddressSearchParam addressSearchParam, String str) {
        this.scene = num;
        this.address = address;
        this.candidateParam = addressCandidateParam;
        this.searchParam = addressSearchParam;
        this.preLogId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingAddressMapRequest)) {
            return false;
        }
        ShippingAddressMapRequest shippingAddressMapRequest = (ShippingAddressMapRequest) obj;
        return Intrinsics.LJI(this.scene, shippingAddressMapRequest.scene) && Intrinsics.LJI(this.address, shippingAddressMapRequest.address) && Intrinsics.LJI(this.candidateParam, shippingAddressMapRequest.candidateParam) && Intrinsics.LJI(this.searchParam, shippingAddressMapRequest.searchParam) && Intrinsics.LJI(this.preLogId, shippingAddressMapRequest.preLogId);
    }

    public final int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Address address = this.address;
        int iHashCode2 = (iHashCode + (address == null ? 0 : address.hashCode())) * 31;
        AddressCandidateParam addressCandidateParam = this.candidateParam;
        int iHashCode3 = (iHashCode2 + (addressCandidateParam == null ? 0 : addressCandidateParam.hashCode())) * 31;
        AddressSearchParam addressSearchParam = this.searchParam;
        int iHashCode4 = (iHashCode3 + (addressSearchParam == null ? 0 : addressSearchParam.hashCode())) * 31;
        String str = this.preLogId;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingAddressMapRequest(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", candidateParam=");
        sbLIZ.append(this.candidateParam);
        sbLIZ.append(", searchParam=");
        sbLIZ.append(this.searchParam);
        sbLIZ.append(", preLogId=");
        sbLIZ.append(this.preLogId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.scene;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Address address = this.address;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        AddressCandidateParam addressCandidateParam = this.candidateParam;
        if (addressCandidateParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            addressCandidateParam.writeToParcel(parcel, i);
        }
        AddressSearchParam addressSearchParam = this.searchParam;
        if (addressSearchParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(addressSearchParam.searchItemKey);
        }
        parcel.writeString(this.preLogId);
    }
}
