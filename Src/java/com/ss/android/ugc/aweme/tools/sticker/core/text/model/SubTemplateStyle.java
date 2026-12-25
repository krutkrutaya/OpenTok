package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SubTemplateStyle implements Parcelable {

    @03EW("align")
    public int align;

    @03EW("color")
    public int color;

    @03EW("font_model")
    public TextFontModel fontModel;

    @03EW("line_spacing")
    public float lineSpacing;

    @03EW("text_size")
    public float textSize;
    public static final Parcelable.Creator<SubTemplateStyle> CREATOR = new Parcelable.Creator<SubTemplateStyle>() { // from class: X.0oxN
        @Override // android.os.Parcelable.Creator
        public final SubTemplateStyle createFromParcel(Parcel parcel) {
            return new SubTemplateStyle(parcel.readInt(), (TextFontModel) TextFontModel.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readFloat(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final SubTemplateStyle[] newArray(int i) {
            return new SubTemplateStyle[i];
        }
    };
    public static final int $stable = 8;

    public SubTemplateStyle() {
        this(-1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 15359, (DefaultConstructorMarker) null), 2, 16.0f, 0.0f);
    }

    public SubTemplateStyle(int i, TextFontModel textFontModel, int i2, float f, float f2) {
        this.color = i;
        this.fontModel = textFontModel;
        this.align = i2;
        this.textSize = f;
        this.lineSpacing = f2;
    }

    public static SubTemplateStyle LIZ(SubTemplateStyle subTemplateStyle, int i, TextFontModel textFontModel, int i2, int i3) {
        int i4 = i2;
        TextFontModel textFontModel2 = textFontModel;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = subTemplateStyle.color;
        }
        if ((i3 & 2) != 0) {
            textFontModel2 = subTemplateStyle.fontModel;
        }
        if ((i3 & 4) != 0) {
            i4 = subTemplateStyle.align;
        }
        return new SubTemplateStyle(i5, textFontModel2, i4, (i3 & 8) != 0 ? subTemplateStyle.textSize : 0.0f, (i3 & 16) != 0 ? subTemplateStyle.lineSpacing : 0.0f);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubTemplateStyle)) {
            return false;
        }
        SubTemplateStyle subTemplateStyle = (SubTemplateStyle) obj;
        return this.color == subTemplateStyle.color && Intrinsics.LJI(this.fontModel, subTemplateStyle.fontModel) && this.align == subTemplateStyle.align && Float.compare(this.textSize, subTemplateStyle.textSize) == 0 && Float.compare(this.lineSpacing, subTemplateStyle.lineSpacing) == 0;
    }

    public final int hashCode() {
        return (((((((this.color * 31) + this.fontModel.hashCode()) * 31) + this.align) * 31) + Float.floatToIntBits(this.textSize)) * 31) + Float.floatToIntBits(this.lineSpacing);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubTemplateStyle(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", fontModel=");
        sbLIZ.append(this.fontModel);
        sbLIZ.append(", align=");
        sbLIZ.append(this.align);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.textSize);
        sbLIZ.append(", lineSpacing=");
        sbLIZ.append(this.lineSpacing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.color);
        this.fontModel.writeToParcel(parcel, i);
        parcel.writeInt(this.align);
        parcel.writeFloat(this.textSize);
        parcel.writeFloat(this.lineSpacing);
    }
}
