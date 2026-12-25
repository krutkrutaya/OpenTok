package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpComponentAction implements Parcelable {

    @03EW("action")
    public final Integer action;

    @03EW("extra_info")
    public final PopUpButtonExtraInfo extraInfo;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<PdpComponentAction> CREATOR = new Parcelable.Creator<PdpComponentAction>() { // from class: X.1Nb9
        @Override // android.os.Parcelable.Creator
        public final PdpComponentAction createFromParcel(Parcel parcel) {
            return new PdpComponentAction(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? PopUpButtonExtraInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpComponentAction[] newArray(int i) {
            return new PdpComponentAction[i];
        }
    };
    public static final int $stable = 8;

    public PdpComponentAction() {
        this(null, null, null);
    }

    public PdpComponentAction(Integer num, String str, PopUpButtonExtraInfo popUpButtonExtraInfo) {
        this.action = num;
        this.schema = str;
        this.extraInfo = popUpButtonExtraInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpComponentAction)) {
            return false;
        }
        PdpComponentAction pdpComponentAction = (PdpComponentAction) obj;
        return Intrinsics.LJI(this.action, pdpComponentAction.action) && Intrinsics.LJI(this.schema, pdpComponentAction.schema) && Intrinsics.LJI(this.extraInfo, pdpComponentAction.extraInfo);
    }

    public final int hashCode() {
        Integer num = this.action;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PopUpButtonExtraInfo popUpButtonExtraInfo = this.extraInfo;
        return iHashCode2 + (popUpButtonExtraInfo != null ? popUpButtonExtraInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpComponentAction(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.action;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.schema);
        PopUpButtonExtraInfo popUpButtonExtraInfo = this.extraInfo;
        if (popUpButtonExtraInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popUpButtonExtraInfo.writeToParcel(parcel, i);
        }
    }
}
