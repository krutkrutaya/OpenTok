package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SeeMore;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeeMore implements Parcelable {

    @03EW("description")
    public final String desc;

    @03EW("title")
    public final String title;
    public static final Parcelable.Creator<SeeMore> CREATOR = new Parcelable.Creator<SeeMore>() { // from class: X.0k5y
        @Override // android.os.Parcelable.Creator
        public final SeeMore createFromParcel(Parcel parcel) {
            return new SeeMore(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SeeMore[] newArray(int i) {
            return new SeeMore[i];
        }
    };
    public static final int $stable = 8;

    public SeeMore() {
        this(null, null);
    }

    public SeeMore(String str, String str2) {
        this.title = str;
        this.desc = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeeMore)) {
            return false;
        }
        SeeMore seeMore = (SeeMore) obj;
        return Intrinsics.LJI(this.title, seeMore.title) && Intrinsics.LJI(this.desc, seeMore.desc);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.desc;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeeMore(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.desc);
    }
}
