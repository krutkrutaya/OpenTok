package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.C0M5F;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextStyleModel implements Parcelable {

    @03EW("background")
    public final TextStyleBackground background;

    @03EW("canvas")
    public final boolean canvas;

    @03EW("canvasColor")
    public final List<Float> canvasColor;

    @03EW("canvasCustomized")
    public final boolean canvasCustomized;

    @03EW("canvasRoundCorner")
    public final boolean canvasRoundCorner;

    @03EW("canvasRoundRadius")
    public final float canvasRoundRadius;

    @03EW("canvasWHCustomized")
    public final List<Float> canvasWHCustomized;

    @03EW("canvasWrapped")
    public final boolean canvasWrapped;

    @03EW("fixFontSize")
    public final boolean fixFontSize;

    @03EW("font_res_id")
    public final String fontResId;

    @03EW("isEffectStyle")
    public final boolean isEffectStyle;

    @03EW("is_server_restored")
    public final boolean isServerRestored;

    @03EW("path")
    public final String path;

    @03EW("shadow")
    public final TextStyleShadow shadow;

    @03EW("stroke")
    public final TextStyleStroke stroke;

    @03EW("textStyleCategoryId")
    public final String styleCategoryId;

    @03EW("textStyleId")
    public final String styleId;

    @03EW("textStylePanel")
    public final String stylePanel;

    @03EW("textStyleResId")
    public final String styleResId;

    @03EW("textColor")
    public final String styleTextColor;
    public static final Parcelable.Creator<TextStyleModel> CREATOR = new Parcelable.Creator<TextStyleModel>() { // from class: X.0M53
        @Override // android.os.Parcelable.Creator
        public final TextStyleModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            TextStyleShadow textStyleShadowCreateFromParcel = parcel.readInt() == 0 ? null : TextStyleShadow.CREATOR.createFromParcel(parcel);
            TextStyleBackground textStyleBackgroundCreateFromParcel = parcel.readInt() == 0 ? null : TextStyleBackground.CREATOR.createFromParcel(parcel);
            TextStyleStroke textStyleStrokeCreateFromParcel = parcel.readInt() != 0 ? TextStyleStroke.CREATOR.createFromParcel(parcel) : null;
            boolean z = parcel.readInt() != 0;
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Float.valueOf(parcel.readFloat()));
            }
            boolean z4 = parcel.readInt() != 0;
            float f = parcel.readFloat();
            boolean z5 = parcel.readInt() != 0;
            boolean z6 = parcel.readInt() != 0;
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                arrayList2.add(Float.valueOf(parcel.readFloat()));
            }
            return new TextStyleModel(string, string2, string3, string4, string5, textStyleShadowCreateFromParcel, textStyleBackgroundCreateFromParcel, textStyleStrokeCreateFromParcel, z, string6, string7, z2, z3, arrayList, z4, f, z5, z6, arrayList2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextStyleModel[] newArray(int i) {
            return new TextStyleModel[i];
        }
    };
    public static final int $stable = 8;

    public TextStyleModel() {
        this("", "", "", "", "#FFFFFFFF", null, null, null, false, "", "", false, C0M5F.LIZ.canvas, C0M5F.LIZ.canvasColor, C0M5F.LIZ.canvasRoundCorner, C0M5F.LIZ.canvasRoundRadius, C0M5F.LIZ.canvasCustomized, C0M5F.LIZ.canvasWrapped, C0M5F.LIZ.canvasWHCustomized, false);
    }

    public TextStyleModel(String str, String str2, String str3, String str4, String str5, TextStyleShadow textStyleShadow, TextStyleBackground textStyleBackground, TextStyleStroke textStyleStroke, boolean z, String str6, String str7, boolean z2, boolean z3, List<Float> list, boolean z4, float f, boolean z5, boolean z6, List<Float> list2, boolean z7) {
        this.stylePanel = str;
        this.styleId = str2;
        this.styleCategoryId = str3;
        this.styleResId = str4;
        this.styleTextColor = str5;
        this.shadow = textStyleShadow;
        this.background = textStyleBackground;
        this.stroke = textStyleStroke;
        this.isEffectStyle = z;
        this.path = str6;
        this.fontResId = str7;
        this.isServerRestored = z2;
        this.canvas = z3;
        this.canvasColor = list;
        this.canvasRoundCorner = z4;
        this.canvasRoundRadius = f;
        this.canvasCustomized = z5;
        this.canvasWrapped = z6;
        this.canvasWHCustomized = list2;
        this.fixFontSize = z7;
    }

    public static TextStyleModel LIZ(TextStyleModel textStyleModel, String str, String str2, String str3, String str4, String str5, TextStyleShadow textStyleShadow, TextStyleBackground textStyleBackground, TextStyleStroke textStyleStroke, boolean z, String str6, boolean z2, boolean z3, List list, boolean z4, float f, boolean z5, boolean z6, List list2, boolean z7, int i) {
        boolean z8 = z7;
        List list3 = list2;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z3;
        boolean z12 = z2;
        String str7 = str6;
        float f2 = f;
        boolean z13 = z;
        TextStyleStroke textStyleStroke2 = textStyleStroke;
        TextStyleBackground textStyleBackground2 = textStyleBackground;
        TextStyleShadow textStyleShadow2 = textStyleShadow;
        boolean z14 = z4;
        String str8 = str5;
        String str9 = str4;
        String str10 = str3;
        List list4 = list;
        String str11 = str2;
        String str12 = str;
        if ((i & 1) != 0) {
            str12 = textStyleModel.stylePanel;
        }
        if ((i & 2) != 0) {
            str11 = textStyleModel.styleId;
        }
        if ((i & 4) != 0) {
            str10 = textStyleModel.styleCategoryId;
        }
        if ((i & 8) != 0) {
            str9 = textStyleModel.styleResId;
        }
        if ((i & 16) != 0) {
            str8 = textStyleModel.styleTextColor;
        }
        if ((i & 32) != 0) {
            textStyleShadow2 = textStyleModel.shadow;
        }
        if ((i & 64) != 0) {
            textStyleBackground2 = textStyleModel.background;
        }
        if ((i & 128) != 0) {
            textStyleStroke2 = textStyleModel.stroke;
        }
        if ((i & 256) != 0) {
            z13 = textStyleModel.isEffectStyle;
        }
        if ((i & 512) != 0) {
            str7 = textStyleModel.path;
        }
        String str13 = (i & 1024) != 0 ? textStyleModel.fontResId : null;
        if ((i & 2048) != 0) {
            z12 = textStyleModel.isServerRestored;
        }
        if ((i & 4096) != 0) {
            z11 = textStyleModel.canvas;
        }
        if ((i & 8192) != 0) {
            list4 = textStyleModel.canvasColor;
        }
        if ((i & 16384) != 0) {
            z14 = textStyleModel.canvasRoundCorner;
        }
        if ((32768 & i) != 0) {
            f2 = textStyleModel.canvasRoundRadius;
        }
        if ((65536 & i) != 0) {
            z10 = textStyleModel.canvasCustomized;
        }
        if ((131072 & i) != 0) {
            z9 = textStyleModel.canvasWrapped;
        }
        if ((262144 & i) != 0) {
            list3 = textStyleModel.canvasWHCustomized;
        }
        if ((i & 524288) != 0) {
            z8 = textStyleModel.fixFontSize;
        }
        return new TextStyleModel(str12, str11, str10, str9, str8, textStyleShadow2, textStyleBackground2, textStyleStroke2, z13, str7, str13, z12, z11, list4, z14, f2, z10, z9, list3, z8);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStyleModel)) {
            return false;
        }
        TextStyleModel textStyleModel = (TextStyleModel) obj;
        return Intrinsics.LJI(this.stylePanel, textStyleModel.stylePanel) && Intrinsics.LJI(this.styleId, textStyleModel.styleId) && Intrinsics.LJI(this.styleCategoryId, textStyleModel.styleCategoryId) && Intrinsics.LJI(this.styleResId, textStyleModel.styleResId) && Intrinsics.LJI(this.styleTextColor, textStyleModel.styleTextColor) && Intrinsics.LJI(this.shadow, textStyleModel.shadow) && Intrinsics.LJI(this.background, textStyleModel.background) && Intrinsics.LJI(this.stroke, textStyleModel.stroke) && this.isEffectStyle == textStyleModel.isEffectStyle && Intrinsics.LJI(this.path, textStyleModel.path) && Intrinsics.LJI(this.fontResId, textStyleModel.fontResId) && this.isServerRestored == textStyleModel.isServerRestored && this.canvas == textStyleModel.canvas && Intrinsics.LJI(this.canvasColor, textStyleModel.canvasColor) && this.canvasRoundCorner == textStyleModel.canvasRoundCorner && Float.compare(this.canvasRoundRadius, textStyleModel.canvasRoundRadius) == 0 && this.canvasCustomized == textStyleModel.canvasCustomized && this.canvasWrapped == textStyleModel.canvasWrapped && Intrinsics.LJI(this.canvasWHCustomized, textStyleModel.canvasWHCustomized) && this.fixFontSize == textStyleModel.fixFontSize;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.stylePanel.hashCode() * 31) + this.styleId.hashCode()) * 31) + this.styleCategoryId.hashCode()) * 31) + this.styleResId.hashCode()) * 31;
        String str = this.styleTextColor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TextStyleShadow textStyleShadow = this.shadow;
        int iHashCode3 = (iHashCode2 + (textStyleShadow == null ? 0 : textStyleShadow.hashCode())) * 31;
        TextStyleBackground textStyleBackground = this.background;
        int iHashCode4 = (iHashCode3 + (textStyleBackground == null ? 0 : textStyleBackground.hashCode())) * 31;
        TextStyleStroke textStyleStroke = this.stroke;
        return ((((((((((((((((((((((((iHashCode4 + (textStyleStroke != null ? textStyleStroke.hashCode() : 0)) * 31) + 00fM.T2(this.isEffectStyle)) * 31) + this.path.hashCode()) * 31) + this.fontResId.hashCode()) * 31) + 00fM.T2(this.isServerRestored)) * 31) + 00fM.T2(this.canvas)) * 31) + this.canvasColor.hashCode()) * 31) + 00fM.T2(this.canvasRoundCorner)) * 31) + Float.floatToIntBits(this.canvasRoundRadius)) * 31) + 00fM.T2(this.canvasCustomized)) * 31) + 00fM.T2(this.canvasWrapped)) * 31) + this.canvasWHCustomized.hashCode()) * 31) + 00fM.T2(this.fixFontSize);
    }

    public final String toString() {
        return "TextStyleModel(stylePanel=" + this.stylePanel + ", styleId=" + this.styleId + ", styleCategoryId=" + this.styleCategoryId + ", styleResId=" + this.styleResId + ", styleTextColor=" + this.styleTextColor + ", shadow=" + this.shadow + ", background=" + this.background + ", stroke=" + this.stroke + ", isEffectStyle=" + this.isEffectStyle + ", path=" + this.path + ", fontResId=" + this.fontResId + ", isServerRestored=" + this.isServerRestored + ", canvas=" + this.canvas + ", canvasColor=" + this.canvasColor + ", canvasRoundCorner=" + this.canvasRoundCorner + ", canvasRoundRadius=" + this.canvasRoundRadius + ", canvasCustomized=" + this.canvasCustomized + ", canvasWrapped=" + this.canvasWrapped + ", canvasWHCustomized=" + this.canvasWHCustomized + ", fixFontSize=" + this.fixFontSize + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.stylePanel);
        parcel.writeString(this.styleId);
        parcel.writeString(this.styleCategoryId);
        parcel.writeString(this.styleResId);
        parcel.writeString(this.styleTextColor);
        TextStyleShadow textStyleShadow = this.shadow;
        if (textStyleShadow == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStyleShadow.writeToParcel(parcel, i);
        }
        TextStyleBackground textStyleBackground = this.background;
        if (textStyleBackground == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStyleBackground.writeToParcel(parcel, i);
        }
        TextStyleStroke textStyleStroke = this.stroke;
        if (textStyleStroke == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStyleStroke.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isEffectStyle ? 1 : 0);
        parcel.writeString(this.path);
        parcel.writeString(this.fontResId);
        parcel.writeInt(this.isServerRestored ? 1 : 0);
        parcel.writeInt(this.canvas ? 1 : 0);
        List<Float> list = this.canvasColor;
        parcel.writeInt(list.size());
        Iterator<Float> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeFloat(it2.next().floatValue());
        }
        parcel.writeInt(this.canvasRoundCorner ? 1 : 0);
        parcel.writeFloat(this.canvasRoundRadius);
        parcel.writeInt(this.canvasCustomized ? 1 : 0);
        parcel.writeInt(this.canvasWrapped ? 1 : 0);
        List<Float> list2 = this.canvasWHCustomized;
        parcel.writeInt(list2.size());
        Iterator<Float> it3 = list2.iterator();
        while (it3.hasNext()) {
            parcel.writeFloat(it3.next().floatValue());
        }
        parcel.writeInt(this.fixFontSize ? 1 : 0);
    }
}
