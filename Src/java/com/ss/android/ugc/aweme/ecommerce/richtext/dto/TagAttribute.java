package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.graphics.Insets;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TagAttribute;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TagAttribute implements Parcelable {
    public static final Parcelable.Creator<TagAttribute> CREATOR = new Parcelable.Creator<TagAttribute>() { // from class: X.0kBx
        @Override // android.os.Parcelable.Creator
        public final TagAttribute createFromParcel(Parcel parcel) {
            return new TagAttribute((Icon) (parcel.readInt() == 0 ? null : Icon.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() == 0 ? null : Font.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel), (Insets) parcel.readParcelable(TagAttribute.class.getClassLoader()), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TagAttribute[] newArray(int i) {
            return new TagAttribute[i];
        }
    };

    @03EW("background_color")
    public final CustomColor backgroundColor;

    @03EW("font")
    public final Font font;

    @03EW("font_color")
    public final CustomColor fontColor;

    @03EW("icon")
    public final Icon icon;

    @03EW("insets")
    public final Insets insets;

    @03EW("corner_radius")
    public final Float radius;

    @03EW("spacing")
    public final Float spacing;

    @03EW("text")
    public final String text;

    public TagAttribute(Icon icon, String str, Font font, CustomColor customColor, CustomColor customColor2, Insets insets, Float f, Float f2) {
        this.icon = icon;
        this.text = str;
        this.font = font;
        this.fontColor = customColor;
        this.backgroundColor = customColor2;
        this.insets = insets;
        this.spacing = f;
        this.radius = f2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagAttribute)) {
            return false;
        }
        TagAttribute tagAttribute = (TagAttribute) obj;
        return Intrinsics.LJI(this.icon, tagAttribute.icon) && Intrinsics.LJI(this.text, tagAttribute.text) && Intrinsics.LJI(this.font, tagAttribute.font) && Intrinsics.LJI(this.fontColor, tagAttribute.fontColor) && Intrinsics.LJI(this.backgroundColor, tagAttribute.backgroundColor) && Intrinsics.LJI(this.insets, tagAttribute.insets) && Intrinsics.LJI(this.spacing, tagAttribute.spacing) && Intrinsics.LJI(this.radius, tagAttribute.radius);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Font font = this.font;
        int iHashCode3 = (iHashCode2 + (font == null ? 0 : font.hashCode())) * 31;
        CustomColor customColor = this.fontColor;
        int iHashCode4 = (iHashCode3 + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.backgroundColor;
        int iHashCode5 = (iHashCode4 + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        Insets insets = this.insets;
        int iHashCode6 = (iHashCode5 + (insets == null ? 0 : insets.hashCode())) * 31;
        Float f = this.spacing;
        int iHashCode7 = (iHashCode6 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.radius;
        return iHashCode7 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TagAttribute(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.fontColor);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", insets=");
        sbLIZ.append(this.insets);
        sbLIZ.append(", spacing=");
        sbLIZ.append(this.spacing);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Icon icon = this.icon;
        if (icon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            icon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.text);
        Font font = this.font;
        if (font == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            font.writeToParcel(parcel, i);
        }
        CustomColor customColor = this.fontColor;
        if (customColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor.writeToParcel(parcel, i);
        }
        CustomColor customColor2 = this.backgroundColor;
        if (customColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor2.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.insets, i);
        Float f = this.spacing;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        Float f2 = this.radius;
        if (f2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f2.floatValue());
        }
    }
}
