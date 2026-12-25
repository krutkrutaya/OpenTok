package com.ss.android.ugc.aweme.search.widget.core.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.widget.core.model.ExtraInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ExtraInfo implements Parcelable, Serializable {

    @03EW("penetrate_info")
    public final String penetrateInfo;
    public static final Parcelable.Creator<ExtraInfo> CREATOR = new Parcelable.Creator<ExtraInfo>() { // from class: X.1PyE
        @Override // android.os.Parcelable.Creator
        public final ExtraInfo createFromParcel(Parcel parcel) {
            return new ExtraInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ExtraInfo[] newArray(int i) {
            return new ExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public ExtraInfo() {
        this(null);
    }

    public ExtraInfo(String str) {
        this.penetrateInfo = str;
    }

    public final ExtraInfo copy(String str) {
        return new ExtraInfo(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExtraInfo) && Intrinsics.LJI(this.penetrateInfo, ((ExtraInfo) obj).penetrateInfo);
    }

    public final String getPenetrateInfo() {
        return this.penetrateInfo;
    }

    public int hashCode() {
        String str = this.penetrateInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraInfo(penetrateInfo=");
        sbLIZ.append(this.penetrateInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.penetrateInfo);
    }
}
