package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.SAOutfitItemComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SAOutfitItemComponent implements Parcelable {
    public static final Parcelable.Creator<SAOutfitItemComponent> CREATOR = new Parcelable.Creator<SAOutfitItemComponent>() { // from class: X.0wIK
        @Override // android.os.Parcelable.Creator
        public final SAOutfitItemComponent createFromParcel(Parcel parcel) {
            return new SAOutfitItemComponent(parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final SAOutfitItemComponent[] newArray(int i) {
            return new SAOutfitItemComponent[i];
        }
    };
    public final String itemId;
    public final int slot;

    public SAOutfitItemComponent(String str, int i) {
        this.itemId = str;
        this.slot = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SAOutfitItemComponent)) {
            return false;
        }
        SAOutfitItemComponent sAOutfitItemComponent = (SAOutfitItemComponent) obj;
        return Intrinsics.LJI(this.itemId, sAOutfitItemComponent.itemId) && this.slot == sAOutfitItemComponent.slot;
    }

    public final int hashCode() {
        return (this.itemId.hashCode() * 31) + this.slot;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAOutfitItemComponent(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.slot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.itemId);
        parcel.writeInt(this.slot);
    }
}
