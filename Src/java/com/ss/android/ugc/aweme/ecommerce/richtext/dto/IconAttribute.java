package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Size;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IconAttribute implements Parcelable {
    public static final Parcelable.Creator<IconAttribute> CREATOR = new Parcelable.Creator<IconAttribute>() { // from class: X.0k5f
        @Override // android.os.Parcelable.Creator
        public final IconAttribute createFromParcel(Parcel parcel) {
            return new IconAttribute(parcel.readInt() == 0 ? null : Size.CREATOR.createFromParcel(parcel), (Icon) (parcel.readInt() == 0 ? null : Icon.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final IconAttribute[] newArray(int i) {
            return new IconAttribute[i];
        }
    };

    @03EW("alignment")
    public Integer alignment;

    @03EW("icon")
    public Icon icon;

    @03EW("link")
    public String link;

    @03EW("size")
    public Size size;

    public IconAttribute() {
    }

    public IconAttribute(Size size, Icon icon, String str, Integer num) {
        this.size = size;
        this.icon = icon;
        this.link = str;
        this.alignment = num;
    }

    public static IconAttribute LIZ(IconAttribute iconAttribute, Size size, Icon icon, int i) {
        if ((i & 1) != 0) {
            size = iconAttribute.size;
        }
        if ((i & 2) != 0) {
            icon = iconAttribute.icon;
        }
        return new IconAttribute(size, icon, (i & 4) != 0 ? iconAttribute.link : null, (i & 8) != 0 ? iconAttribute.alignment : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IconAttribute)) {
            return false;
        }
        IconAttribute iconAttribute = (IconAttribute) obj;
        return Intrinsics.LJI(this.size, iconAttribute.size) && Intrinsics.LJI(this.icon, iconAttribute.icon) && Intrinsics.LJI(this.link, iconAttribute.link) && Intrinsics.LJI(this.alignment, iconAttribute.alignment);
    }

    public final int hashCode() {
        Size size = this.size;
        int iHashCode = (size == null ? 0 : size.hashCode()) * 31;
        Icon icon = this.icon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        String str = this.link;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.alignment;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconAttribute(size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.alignment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Size size = this.size;
        if (size == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            size.writeToParcel(parcel, i);
        }
        Icon icon = this.icon;
        if (icon == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            icon.writeToParcel(parcel, i);
        }
        parcel.writeString(this.link);
        Integer num = this.alignment;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
