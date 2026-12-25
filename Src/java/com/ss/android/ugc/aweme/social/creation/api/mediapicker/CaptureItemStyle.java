package com.ss.android.ugc.aweme.social.creation.api.mediapicker;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.CaptureItemStyle;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CaptureItemStyle implements Parcelable, Serializable {
    public final int backgroundColorAttr;
    public final int iconSizeDp;
    public final int iconTintAttr;
    public static final Parcelable.Creator<CaptureItemStyle> CREATOR = new Parcelable.Creator<CaptureItemStyle>() { // from class: X.0tB3
        @Override // android.os.Parcelable.Creator
        public final CaptureItemStyle createFromParcel(Parcel parcel) {
            return new CaptureItemStyle(parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CaptureItemStyle[] newArray(int i) {
            return new CaptureItemStyle[i];
        }
    };
    public static final int $stable = 8;

    public CaptureItemStyle(int i, int i2, int i3) {
        this.iconSizeDp = i;
        this.backgroundColorAttr = i2;
        this.iconTintAttr = i3;
    }

    public final CaptureItemStyle copy(int i, int i2, int i3) {
        return new CaptureItemStyle(i, i2, i3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CaptureItemStyle)) {
            return false;
        }
        CaptureItemStyle captureItemStyle = (CaptureItemStyle) obj;
        return this.iconSizeDp == captureItemStyle.iconSizeDp && this.backgroundColorAttr == captureItemStyle.backgroundColorAttr && this.iconTintAttr == captureItemStyle.iconTintAttr;
    }

    public final int getBackgroundColorAttr() {
        return this.backgroundColorAttr;
    }

    public final int getIconSizeDp() {
        return this.iconSizeDp;
    }

    public final int getIconTintAttr() {
        return this.iconTintAttr;
    }

    public int hashCode() {
        return (((this.iconSizeDp * 31) + this.backgroundColorAttr) * 31) + this.iconTintAttr;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptureItemStyle(iconSizeDp=");
        sbLIZ.append(this.iconSizeDp);
        sbLIZ.append(", backgroundColorAttr=");
        sbLIZ.append(this.backgroundColorAttr);
        sbLIZ.append(", iconTintAttr=");
        sbLIZ.append(this.iconTintAttr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.iconSizeDp);
        parcel.writeInt(this.backgroundColorAttr);
        parcel.writeInt(this.iconTintAttr);
    }
}
