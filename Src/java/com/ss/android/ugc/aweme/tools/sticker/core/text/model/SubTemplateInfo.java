package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import X.0oQl;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SubTemplateInfo implements Parcelable {

    @03EW("id")
    public final Integer id;

    @03EW("style")
    public SubTemplateStyle style;

    @03EW("text")
    public String text;
    public static final Parcelable.Creator<SubTemplateInfo> CREATOR = new 0oQl();
    public static final int $stable = 8;

    public SubTemplateInfo(Integer num, String str, SubTemplateStyle subTemplateStyle) {
        this.id = num;
        this.text = str;
        this.style = subTemplateStyle;
    }

    public static SubTemplateInfo LIZ(SubTemplateInfo subTemplateInfo, String str, SubTemplateStyle subTemplateStyle, int i) {
        Integer num = (i & 1) != 0 ? subTemplateInfo.id : null;
        if ((i & 2) != 0) {
            str = subTemplateInfo.text;
        }
        if ((i & 4) != 0) {
            subTemplateStyle = subTemplateInfo.style;
        }
        subTemplateInfo.getClass();
        return new SubTemplateInfo(num, str, subTemplateStyle);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubTemplateInfo)) {
            return false;
        }
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) obj;
        return Intrinsics.LJI(this.id, subTemplateInfo.id) && Intrinsics.LJI(this.text, subTemplateInfo.text) && Intrinsics.LJI(this.style, subTemplateInfo.style);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SubTemplateStyle subTemplateStyle = this.style;
        return iHashCode2 + (subTemplateStyle != null ? subTemplateStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubTemplateInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.id;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.text);
        SubTemplateStyle subTemplateStyle = this.style;
        if (subTemplateStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            subTemplateStyle.writeToParcel(parcel, i);
        }
    }
}
