package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.CameoAssetInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CameoAssetInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CameoAssetInfo> CREATOR = new Parcelable.Creator<CameoAssetInfo>() { // from class: X.1UUN
        @Override // android.os.Parcelable.Creator
        public final CameoAssetInfo createFromParcel(Parcel parcel) {
            return new CameoAssetInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CameoAssetInfo[] newArray(int i) {
            return new CameoAssetInfo[i];
        }
    };

    @03EW("cameo_id")
    public final String cameoId;

    public CameoAssetInfo() {
        this(null);
    }

    public CameoAssetInfo(String str) {
        this.cameoId = str;
    }

    public final CameoAssetInfo copy(String str) {
        return new CameoAssetInfo(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CameoAssetInfo) && Intrinsics.LJI(this.cameoId, ((CameoAssetInfo) obj).cameoId);
    }

    public final String getCameoId() {
        return this.cameoId;
    }

    public int hashCode() {
        String str = this.cameoId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoAssetInfo(cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cameoId);
    }
}
