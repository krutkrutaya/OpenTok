package com.bytedance.goda.v2.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.bytedance.goda.v2.model.dto.GodaV2StyleColor;
import com.bytedance.goda.v2.model.dto.GodaV2StyleCorner;
import com.bytedance.goda.v2.model.dto.GodaV2StyleGradientColor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GodaV2Style implements Parcelable {
    public static final Parcelable.Creator<GodaV2Style> CREATOR = new Parcelable.Creator<GodaV2Style>() { // from class: X.1Ns2
        @Override // android.os.Parcelable.Creator
        public final GodaV2Style createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            GodaV2StyleColor godaV2StyleColorCreateFromParcel = parcel.readInt() == 0 ? null : GodaV2StyleColor.CREATOR.createFromParcel(parcel);
            GodaV2StyleGradientColor godaV2StyleGradientColorCreateFromParcel = parcel.readInt() == 0 ? null : GodaV2StyleGradientColor.CREATOR.createFromParcel(parcel);
            GodaV2StyleCorner godaV2StyleCorner = (GodaV2StyleCorner) (parcel.readInt() == 0 ? null : GodaV2StyleCorner.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Float.valueOf(parcel.readFloat()));
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Float.valueOf(parcel.readFloat()));
                }
            }
            return new GodaV2Style(godaV2StyleColorCreateFromParcel, godaV2StyleGradientColorCreateFromParcel, godaV2StyleCorner, arrayList, arrayList2, parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final GodaV2Style[] newArray(int i) {
            return new GodaV2Style[i];
        }
    };

    @03EW("bg_color")
    public final GodaV2StyleColor bgColor;

    @03EW("bg_color_gradient")
    public final GodaV2StyleGradientColor bgColorGradient;

    @03EW("corner")
    public final GodaV2StyleCorner corner;

    @03EW("estimated_height")
    public final Float estimatedHeight;

    @03EW("margin")
    public final ArrayList<Float> margin;

    @03EW("padding")
    public final ArrayList<Float> padding;

    public GodaV2Style() {
        this(null, null, null, null, null, null);
    }

    public GodaV2Style(GodaV2StyleColor godaV2StyleColor, GodaV2StyleGradientColor godaV2StyleGradientColor, GodaV2StyleCorner godaV2StyleCorner, ArrayList<Float> arrayList, ArrayList<Float> arrayList2, Float f) {
        this.bgColor = godaV2StyleColor;
        this.bgColorGradient = godaV2StyleGradientColor;
        this.corner = godaV2StyleCorner;
        this.margin = arrayList;
        this.padding = arrayList2;
        this.estimatedHeight = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Style)) {
            return false;
        }
        GodaV2Style godaV2Style = (GodaV2Style) obj;
        return Intrinsics.LJI(this.bgColor, godaV2Style.bgColor) && Intrinsics.LJI(this.bgColorGradient, godaV2Style.bgColorGradient) && Intrinsics.LJI(this.corner, godaV2Style.corner) && Intrinsics.LJI(this.margin, godaV2Style.margin) && Intrinsics.LJI(this.padding, godaV2Style.padding) && Intrinsics.LJI(this.estimatedHeight, godaV2Style.estimatedHeight);
    }

    public final int hashCode() {
        GodaV2StyleColor godaV2StyleColor = this.bgColor;
        int iHashCode = (godaV2StyleColor == null ? 0 : godaV2StyleColor.hashCode()) * 31;
        GodaV2StyleGradientColor godaV2StyleGradientColor = this.bgColorGradient;
        int iHashCode2 = (iHashCode + (godaV2StyleGradientColor == null ? 0 : godaV2StyleGradientColor.hashCode())) * 31;
        GodaV2StyleCorner godaV2StyleCorner = this.corner;
        int iHashCode3 = (iHashCode2 + (godaV2StyleCorner == null ? 0 : godaV2StyleCorner.hashCode())) * 31;
        ArrayList<Float> arrayList = this.margin;
        int iHashCode4 = (iHashCode3 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<Float> arrayList2 = this.padding;
        int iHashCode5 = (iHashCode4 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        Float f = this.estimatedHeight;
        return iHashCode5 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GodaV2Style(bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(", bgColorGradient=");
        sbLIZ.append(this.bgColorGradient);
        sbLIZ.append(", corner=");
        sbLIZ.append(this.corner);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", estimatedHeight=");
        sbLIZ.append(this.estimatedHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        GodaV2StyleColor godaV2StyleColor = this.bgColor;
        if (godaV2StyleColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            godaV2StyleColor.writeToParcel(parcel, i);
        }
        GodaV2StyleGradientColor godaV2StyleGradientColor = this.bgColorGradient;
        if (godaV2StyleGradientColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            godaV2StyleGradientColor.writeToParcel(parcel, i);
        }
        GodaV2StyleCorner godaV2StyleCorner = this.corner;
        if (godaV2StyleCorner == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            godaV2StyleCorner.writeToParcel(parcel, i);
        }
        ArrayList<Float> arrayList = this.margin;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Float> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeFloat(it.next().floatValue());
            }
        }
        ArrayList<Float> arrayList2 = this.padding;
        if (arrayList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList2.size());
            Iterator<Float> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                parcel.writeFloat(it2.next().floatValue());
            }
        }
        Float f = this.estimatedHeight;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
    }
}
