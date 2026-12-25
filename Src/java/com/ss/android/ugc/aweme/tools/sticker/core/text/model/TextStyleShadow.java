package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0onN;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextStyleShadow implements Parcelable {

    @03EW("color")
    public String color;

    @03EW("offsetX")
    public final float offsetX;

    @03EW("offsetY")
    public final float offsetY;

    @03EW("smooth")
    public final float smooth;
    public static final Parcelable.Creator<TextStyleShadow> CREATOR = new 0onN();
    public static final int $stable = 8;

    public TextStyleShadow() {
        this("", 0.0f, 0.0f, 0.0f);
    }

    public TextStyleShadow(String str, float f, float f2, float f3) {
        this.color = str;
        this.offsetX = f;
        this.offsetY = f2;
        this.smooth = f3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStyleShadow)) {
            return false;
        }
        TextStyleShadow textStyleShadow = (TextStyleShadow) obj;
        return Intrinsics.LJI(this.color, textStyleShadow.color) && Float.compare(this.offsetX, textStyleShadow.offsetX) == 0 && Float.compare(this.offsetY, textStyleShadow.offsetY) == 0 && Float.compare(this.smooth, textStyleShadow.smooth) == 0;
    }

    public final int hashCode() {
        return (((((this.color.hashCode() * 31) + Float.floatToIntBits(this.offsetX)) * 31) + Float.floatToIntBits(this.offsetY)) * 31) + Float.floatToIntBits(this.smooth);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStyleShadow(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(", smooth=");
        sbLIZ.append(this.smooth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.color);
        parcel.writeFloat(this.offsetX);
        parcel.writeFloat(this.offsetY);
        parcel.writeFloat(this.smooth);
    }
}
