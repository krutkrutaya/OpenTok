package com.ss.android.ugc.tools.data;

import X.02y4;
import X.1Ei2;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.RawIcon;
import com.ss.android.ugc.tools.data.TitleBarAppearance;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TitleBarAppearance implements Parcelable {
    public static final Parcelable.Creator<TitleBarAppearance> CREATOR = new Parcelable.Creator<TitleBarAppearance>() { // from class: X.1aeb
        @Override // android.os.Parcelable.Creator
        public final TitleBarAppearance createFromParcel(Parcel parcel) {
            return new TitleBarAppearance(parcel.readInt(), parcel.readInt() == 0 ? null : RawIcon.CREATOR.createFromParcel(parcel), 1Ei2.valueOf(parcel.readString()), 1Ei2.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final TitleBarAppearance[] newArray(int i) {
            return new TitleBarAppearance[i];
        }
    };
    public final RawIcon icon;
    public final 1Ei2 leftButton;
    public final 1Ei2 rightButton;
    public final int titleResId;

    public TitleBarAppearance(int i, RawIcon rawIcon, 1Ei2 r3, 1Ei2 r4) {
        this.titleResId = i;
        this.icon = rawIcon;
        this.leftButton = r3;
        this.rightButton = r4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TitleBarAppearance)) {
            return false;
        }
        TitleBarAppearance titleBarAppearance = (TitleBarAppearance) obj;
        return this.titleResId == titleBarAppearance.titleResId && Intrinsics.LJI(this.icon, titleBarAppearance.icon) && this.leftButton == titleBarAppearance.leftButton && this.rightButton == titleBarAppearance.rightButton;
    }

    public final int hashCode() {
        int i = this.titleResId * 31;
        RawIcon rawIcon = this.icon;
        return ((((i + (rawIcon == null ? 0 : rawIcon.hashCode())) * 31) + this.leftButton.hashCode()) * 31) + this.rightButton.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleBarAppearance(titleResId=");
        sbLIZ.append(this.titleResId);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", leftButton=");
        sbLIZ.append(this.leftButton);
        sbLIZ.append(", rightButton=");
        sbLIZ.append(this.rightButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.titleResId);
        RawIcon rawIcon = this.icon;
        if (rawIcon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rawIcon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.leftButton.name());
        parcel.writeString(this.rightButton.name());
    }
}
