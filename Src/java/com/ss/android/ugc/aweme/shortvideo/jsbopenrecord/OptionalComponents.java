package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OptionalComponents implements Parcelable {
    public static final Parcelable.Creator<OptionalComponents> CREATOR = new Parcelable.Creator<OptionalComponents>() { // from class: X.0xCL
        @Override // android.os.Parcelable.Creator
        public final OptionalComponents createFromParcel(Parcel parcel) {
            return new OptionalComponents(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final OptionalComponents[] newArray(int i) {
            return new OptionalComponents[i];
        }
    };

    @0Fll
    public final boolean albumEntrance;

    @0Fll
    public final boolean chooseMusicEntrance;

    @0Fll
    public final boolean effectPanelEntrance;

    public OptionalComponents(boolean z, boolean z2, boolean z3) {
        this.chooseMusicEntrance = z;
        this.effectPanelEntrance = z2;
        this.albumEntrance = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptionalComponents)) {
            return false;
        }
        OptionalComponents optionalComponents = (OptionalComponents) obj;
        return this.chooseMusicEntrance == optionalComponents.chooseMusicEntrance && this.effectPanelEntrance == optionalComponents.effectPanelEntrance && this.albumEntrance == optionalComponents.albumEntrance;
    }

    public final int hashCode() {
        return (((00fM.T2(this.chooseMusicEntrance) * 31) + 00fM.T2(this.effectPanelEntrance)) * 31) + 00fM.T2(this.albumEntrance);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionalComponents(chooseMusicEntrance=");
        sbLIZ.append(this.chooseMusicEntrance);
        sbLIZ.append(", effectPanelEntrance=");
        sbLIZ.append(this.effectPanelEntrance);
        sbLIZ.append(", albumEntrance=");
        sbLIZ.append(this.albumEntrance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.chooseMusicEntrance ? 1 : 0);
        parcel.writeInt(this.effectPanelEntrance ? 1 : 0);
        parcel.writeInt(this.albumEntrance ? 1 : 0);
    }
}
