package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListClientConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListClientConfig implements Parcelable {

    @03EW("enable_delivery_instruction_hint")
    public final String enableDeliveryInstructionHintStr;
    public static final Parcelable.Creator<AddressListClientConfig> CREATOR = new Parcelable.Creator<AddressListClientConfig>() { // from class: X.0kA7
        @Override // android.os.Parcelable.Creator
        public final AddressListClientConfig createFromParcel(Parcel parcel) {
            return new AddressListClientConfig(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressListClientConfig[] newArray(int i) {
            return new AddressListClientConfig[i];
        }
    };
    public static final int $stable = 8;

    public AddressListClientConfig(String str) {
        this.enableDeliveryInstructionHintStr = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddressListClientConfig) && Intrinsics.LJI(this.enableDeliveryInstructionHintStr, ((AddressListClientConfig) obj).enableDeliveryInstructionHintStr);
    }

    public final int hashCode() {
        String str = this.enableDeliveryInstructionHintStr;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressListClientConfig(enableDeliveryInstructionHintStr=");
        sbLIZ.append(this.enableDeliveryInstructionHintStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enableDeliveryInstructionHintStr);
    }
}
