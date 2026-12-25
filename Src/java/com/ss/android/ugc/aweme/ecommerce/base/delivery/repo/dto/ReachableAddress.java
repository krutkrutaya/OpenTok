package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto;

import X.00fM;
import X.03EW;
import X.07QX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.HintViewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ReachableAddress implements Parcelable, 07QX {

    @03EW("shipping_address")
    public final Address address;

    @03EW("address_default_selection")
    public final Boolean addressDefaultSelect;

    @03EW("address_invalid_type")
    public final Integer addressInvalidType;

    @03EW("address_valid")
    public final Boolean addressValid;

    @03EW("available_for_change")
    public final Boolean availableForChange;

    @03EW("available_for_incentive")
    public final Boolean availableForIncentive;

    @03EW("da_info")
    public final Map<String, String> daInfo;

    @03EW("hint_message_style")
    public final Integer hintMessageStyle;

    @03EW("hint_view_info")
    public final HintViewInfo hintViewInfo;

    @03EW("invalid_hint_message")
    public final String invalidHintMessage;
    public boolean isSelect;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("label_text")
    public final String labelText;

    @03EW("address_reachable")
    public final Boolean reachable;

    @03EW("unavailable_change_hint")
    public final String unavailableChangeHint;

    @03EW("unavailable_incentive_hint")
    public final String unavailableIncentiveHint;
    public static final Parcelable.Creator<ReachableAddress> CREATOR = new Parcelable.Creator<ReachableAddress>() { // from class: X.0k9w
        @Override // android.os.Parcelable.Creator
        public final ReachableAddress createFromParcel(Parcel parcel) {
            LinkedHashMap linkedHashMap = null;
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Address addressCreateFromParcel = parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf3 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string2 = parcel.readString();
            Boolean boolValueOf4 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf5 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string3 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            boolean z = parcel.readInt() != 0;
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            HintViewInfo hintViewInfoCreateFromParcel = parcel.readInt() == 0 ? null : HintViewInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new ReachableAddress(boolValueOf, addressCreateFromParcel, string, boolValueOf2, boolValueOf3, string2, boolValueOf4, boolValueOf5, string3, numValueOf, z, numValueOf2, hintViewInfoCreateFromParcel, linkedHashMap, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReachableAddress[] newArray(int i) {
            return new ReachableAddress[i];
        }
    };
    public static final int $stable = 8;

    public ReachableAddress(Boolean bool, Address address, String str, Boolean bool2, Boolean bool3, String str2, Boolean bool4, Boolean bool5, String str3, Integer num, boolean z, Integer num2, HintViewInfo hintViewInfo, Map<String, String> map, String str4, String str5) {
        this.reachable = bool;
        this.address = address;
        this.invalidHintMessage = str;
        this.addressValid = bool2;
        this.availableForIncentive = bool3;
        this.unavailableIncentiveHint = str2;
        this.addressDefaultSelect = bool4;
        this.availableForChange = bool5;
        this.unavailableChangeHint = str3;
        this.addressInvalidType = num;
        this.isSelect = z;
        this.hintMessageStyle = num2;
        this.hintViewInfo = hintViewInfo;
        this.daInfo = map;
        this.jumpSchema = str4;
        this.labelText = str5;
    }

    public static ReachableAddress LIZ(ReachableAddress reachableAddress, Boolean bool, boolean z, int i) {
        boolean z2 = z;
        Boolean bool2 = bool;
        if ((i & 1) != 0) {
            bool2 = reachableAddress.reachable;
        }
        Address address = (i & 2) != 0 ? reachableAddress.address : null;
        String str = (i & 4) != 0 ? reachableAddress.invalidHintMessage : null;
        Boolean bool3 = (i & 8) != 0 ? reachableAddress.addressValid : null;
        Boolean bool4 = (i & 16) != 0 ? reachableAddress.availableForIncentive : null;
        String str2 = (i & 32) != 0 ? reachableAddress.unavailableIncentiveHint : null;
        Boolean bool5 = (i & 64) != 0 ? reachableAddress.addressDefaultSelect : null;
        Boolean bool6 = (i & 128) != 0 ? reachableAddress.availableForChange : null;
        String str3 = (i & 256) != 0 ? reachableAddress.unavailableChangeHint : null;
        Integer num = (i & 512) != 0 ? reachableAddress.addressInvalidType : null;
        if ((i & 1024) != 0) {
            z2 = reachableAddress.isSelect;
        }
        Integer num2 = (i & 2048) != 0 ? reachableAddress.hintMessageStyle : null;
        HintViewInfo hintViewInfo = (i & 4096) != 0 ? reachableAddress.hintViewInfo : null;
        Map<String, String> map = (i & 8192) != 0 ? reachableAddress.daInfo : null;
        String str4 = (i & 16384) != 0 ? reachableAddress.jumpSchema : null;
        String str5 = (i & 32768) != 0 ? reachableAddress.labelText : null;
        reachableAddress.getClass();
        return new ReachableAddress(bool2, address, str, bool3, bool4, str2, bool5, bool6, str3, num, z2, num2, hintViewInfo, map, str4, str5);
    }

    public final int LIZIZ() {
        Integer num;
        if (Intrinsics.LJI(this.addressValid, Boolean.FALSE)) {
            return 0;
        }
        String str = this.invalidHintMessage;
        if (((str == null || str.length() == 0) && this.hintViewInfo == null) || (num = this.hintMessageStyle) == null) {
            return 1;
        }
        if (num.intValue() != 0) {
            return num.intValue() == 1 ? 2 : 1;
        }
        return 0;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReachableAddress)) {
            return false;
        }
        ReachableAddress reachableAddress = (ReachableAddress) obj;
        return Intrinsics.LJI(this.reachable, reachableAddress.reachable) && Intrinsics.LJI(this.address, reachableAddress.address) && Intrinsics.LJI(this.invalidHintMessage, reachableAddress.invalidHintMessage) && Intrinsics.LJI(this.addressValid, reachableAddress.addressValid) && Intrinsics.LJI(this.availableForIncentive, reachableAddress.availableForIncentive) && Intrinsics.LJI(this.unavailableIncentiveHint, reachableAddress.unavailableIncentiveHint) && Intrinsics.LJI(this.addressDefaultSelect, reachableAddress.addressDefaultSelect) && Intrinsics.LJI(this.availableForChange, reachableAddress.availableForChange) && Intrinsics.LJI(this.unavailableChangeHint, reachableAddress.unavailableChangeHint) && Intrinsics.LJI(this.addressInvalidType, reachableAddress.addressInvalidType) && this.isSelect == reachableAddress.isSelect && Intrinsics.LJI(this.hintMessageStyle, reachableAddress.hintMessageStyle) && Intrinsics.LJI(this.hintViewInfo, reachableAddress.hintViewInfo) && Intrinsics.LJI(this.daInfo, reachableAddress.daInfo) && Intrinsics.LJI(this.jumpSchema, reachableAddress.jumpSchema) && Intrinsics.LJI(this.labelText, reachableAddress.labelText);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Boolean bool = this.reachable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Address address = this.address;
        int iHashCode2 = (iHashCode + (address == null ? 0 : address.hashCode())) * 31;
        String str = this.invalidHintMessage;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.addressValid;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.availableForIncentive;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str2 = this.unavailableIncentiveHint;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool4 = this.addressDefaultSelect;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.availableForChange;
        int iHashCode8 = (iHashCode7 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str3 = this.unavailableChangeHint;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.addressInvalidType;
        int iHashCode10 = (((iHashCode9 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isSelect)) * 31;
        Integer num2 = this.hintMessageStyle;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        HintViewInfo hintViewInfo = this.hintViewInfo;
        int iHashCode12 = (iHashCode11 + (hintViewInfo == null ? 0 : hintViewInfo.hashCode())) * 31;
        Map<String, String> map = this.daInfo;
        int iHashCode13 = (iHashCode12 + (map == null ? 0 : map.hashCode())) * 31;
        String str4 = this.jumpSchema;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.labelText;
        return iHashCode14 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "ReachableAddress(reachable=" + this.reachable + ", address=" + this.address + ", invalidHintMessage=" + this.invalidHintMessage + ", addressValid=" + this.addressValid + ", availableForIncentive=" + this.availableForIncentive + ", unavailableIncentiveHint=" + this.unavailableIncentiveHint + ", addressDefaultSelect=" + this.addressDefaultSelect + ", availableForChange=" + this.availableForChange + ", unavailableChangeHint=" + this.unavailableChangeHint + ", addressInvalidType=" + this.addressInvalidType + ", isSelect=" + this.isSelect + ", hintMessageStyle=" + this.hintMessageStyle + ", hintViewInfo=" + this.hintViewInfo + ", daInfo=" + this.daInfo + ", jumpSchema=" + this.jumpSchema + ", labelText=" + this.labelText + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Boolean bool = this.reachable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Address address = this.address;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        parcel.writeString(this.invalidHintMessage);
        Boolean bool2 = this.addressValid;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.availableForIncentive;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.unavailableIncentiveHint);
        Boolean bool4 = this.addressDefaultSelect;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        Boolean bool5 = this.availableForChange;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool5.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.unavailableChangeHint);
        Integer num = this.addressInvalidType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isSelect ? 1 : 0);
        Integer num2 = this.hintMessageStyle;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        HintViewInfo hintViewInfo = this.hintViewInfo;
        if (hintViewInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            hintViewInfo.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.daInfo;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        parcel.writeString(this.jumpSchema);
        parcel.writeString(this.labelText);
    }
}
