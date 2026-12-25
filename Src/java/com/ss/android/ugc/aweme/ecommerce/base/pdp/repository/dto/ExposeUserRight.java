package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExposeUserRight implements Parcelable {

    @03EW("icon")
    public Icon icon;

    @03EW("id")
    public String id;

    @03EW("name")
    public String name;

    @03EW("name_en")
    public String nameEn;
    public static final Parcelable.Creator<ExposeUserRight> CREATOR = new Parcelable.Creator<ExposeUserRight>() { // from class: X.0k6j
        @Override // android.os.Parcelable.Creator
        public final ExposeUserRight createFromParcel(Parcel parcel) {
            return new ExposeUserRight(parcel.readString(), parcel.readString(), (Icon) parcel.readParcelable(ExposeUserRight.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExposeUserRight[] newArray(int i) {
            return new ExposeUserRight[i];
        }
    };
    public static final int $stable = 8;

    public ExposeUserRight() {
    }

    public ExposeUserRight(String str, String str2, Icon icon, String str3) {
        this.name = str;
        this.nameEn = str2;
        this.icon = icon;
        this.id = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExposeUserRight)) {
            return false;
        }
        ExposeUserRight exposeUserRight = (ExposeUserRight) obj;
        return Intrinsics.LJI(this.name, exposeUserRight.name) && Intrinsics.LJI(this.nameEn, exposeUserRight.nameEn) && Intrinsics.LJI(this.icon, exposeUserRight.icon) && Intrinsics.LJI(this.id, exposeUserRight.id);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.nameEn;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str3 = this.id;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExposeUserRight(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", nameEn=");
        sbLIZ.append(this.nameEn);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.nameEn);
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.id);
    }
}
