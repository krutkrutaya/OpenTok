package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AiAssistant;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AiAssistant implements Parcelable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("icon")
    public final Icon icon;

    @03EW("is_tako")
    public final Boolean isTako;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<AiAssistant> CREATOR = new Parcelable.Creator<AiAssistant>() { // from class: X.1NUz
        @Override // android.os.Parcelable.Creator
        public final AiAssistant createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            Icon parcelable = parcel.readParcelable(AiAssistant.class.getClassLoader());
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AiAssistant(string, parcelable, string2, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final AiAssistant[] newArray(int i) {
            return new AiAssistant[i];
        }
    };
    public static final int $stable = 8;

    public AiAssistant(String str, Icon icon, String str2, Boolean bool) {
        this.schema = str;
        this.icon = icon;
        this.daInfo = str2;
        this.isTako = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiAssistant)) {
            return false;
        }
        AiAssistant aiAssistant = (AiAssistant) obj;
        return Intrinsics.LJI(this.schema, aiAssistant.schema) && Intrinsics.LJI(this.icon, aiAssistant.icon) && Intrinsics.LJI(this.daInfo, aiAssistant.daInfo) && Intrinsics.LJI(this.isTako, aiAssistant.isTako);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isTako;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiAssistant(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", isTako=");
        sbLIZ.append(this.isTako);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.schema);
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.daInfo);
        Boolean bool = this.isTako;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
