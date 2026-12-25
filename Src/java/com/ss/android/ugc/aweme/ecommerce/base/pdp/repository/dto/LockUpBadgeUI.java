package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LockUpBadgeUI;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LockUpBadgeUI implements Parcelable {

    @03EW("pop_up")
    public final BasicPopUp basicPopup;

    @03EW("schema")
    public final String schema;

    @03EW("sheet")
    public final PopUpMessage sheet;

    @03EW("type")
    public final Integer type;
    public static final Parcelable.Creator<LockUpBadgeUI> CREATOR = new Parcelable.Creator<LockUpBadgeUI>() { // from class: X.1NcR
        @Override // android.os.Parcelable.Creator
        public final LockUpBadgeUI createFromParcel(Parcel parcel) {
            return new LockUpBadgeUI(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), (PopUpMessage) (parcel.readInt() == 0 ? null : PopUpMessage.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0 ? BasicPopUp.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LockUpBadgeUI[] newArray(int i) {
            return new LockUpBadgeUI[i];
        }
    };
    public static final int $stable = 8;

    public LockUpBadgeUI(Integer num, String str, PopUpMessage popUpMessage, BasicPopUp basicPopUp) {
        this.type = num;
        this.schema = str;
        this.sheet = popUpMessage;
        this.basicPopup = basicPopUp;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LockUpBadgeUI)) {
            return false;
        }
        LockUpBadgeUI lockUpBadgeUI = (LockUpBadgeUI) obj;
        return Intrinsics.LJI(this.type, lockUpBadgeUI.type) && Intrinsics.LJI(this.schema, lockUpBadgeUI.schema) && Intrinsics.LJI(this.sheet, lockUpBadgeUI.sheet) && Intrinsics.LJI(this.basicPopup, lockUpBadgeUI.basicPopup);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PopUpMessage popUpMessage = this.sheet;
        int iHashCode3 = (iHashCode2 + (popUpMessage == null ? 0 : popUpMessage.hashCode())) * 31;
        BasicPopUp basicPopUp = this.basicPopup;
        return iHashCode3 + (basicPopUp != null ? basicPopUp.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LockUpBadgeUI(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", sheet=");
        sbLIZ.append(this.sheet);
        sbLIZ.append(", basicPopup=");
        sbLIZ.append(this.basicPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.type;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.schema);
        PopUpMessage popUpMessage = this.sheet;
        if (popUpMessage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popUpMessage.writeToParcel(parcel, i);
        }
        BasicPopUp basicPopUp = this.basicPopup;
        if (basicPopUp == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            basicPopUp.writeToParcel(parcel, i);
        }
    }
}
