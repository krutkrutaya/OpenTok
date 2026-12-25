package com.ss.android.ugc.aweme.minis.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.MinisPreloadPackage;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisPreloadPackage implements Parcelable {

    @03EW("compressed_size")
    public final Long compressedSize;

    @03EW("format")
    public final String format;

    @03EW("md5")
    public final String md5;

    @03EW("url")
    public final String url;
    public static final Parcelable.Creator<MinisPreloadPackage> CREATOR = new Parcelable.Creator<MinisPreloadPackage>() { // from class: X.0qg2
        @Override // android.os.Parcelable.Creator
        public final MinisPreloadPackage createFromParcel(Parcel parcel) {
            return new MinisPreloadPackage(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()));
        }

        @Override // android.os.Parcelable.Creator
        public final MinisPreloadPackage[] newArray(int i) {
            return new MinisPreloadPackage[i];
        }
    };
    public static final int $stable = 8;

    public MinisPreloadPackage() {
        this(null, null, null, null);
    }

    public MinisPreloadPackage(String str, String str2, String str3, Long l) {
        this.format = str;
        this.url = str2;
        this.md5 = str3;
        this.compressedSize = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisPreloadPackage)) {
            return false;
        }
        MinisPreloadPackage minisPreloadPackage = (MinisPreloadPackage) obj;
        return Intrinsics.LJI(this.format, minisPreloadPackage.format) && Intrinsics.LJI(this.url, minisPreloadPackage.url) && Intrinsics.LJI(this.md5, minisPreloadPackage.md5) && Intrinsics.LJI(this.compressedSize, minisPreloadPackage.compressedSize);
    }

    public final int hashCode() {
        String str = this.format;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.md5;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.compressedSize;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisPreloadPackage(format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.md5);
        sbLIZ.append(", compressedSize=");
        sbLIZ.append(this.compressedSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.format);
        parcel.writeString(this.url);
        parcel.writeString(this.md5);
        Long l = this.compressedSize;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
