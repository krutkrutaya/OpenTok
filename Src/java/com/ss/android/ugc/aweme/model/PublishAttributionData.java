package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.0mrT;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PublishAttributionData implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishAttributionData> CREATOR = new 0mrT();

    @03EW("lastpage_name")
    public final String lastPageName;

    @03EW("lastpage_play_gid")
    public final String lastPagePlayGid;

    @03EW("last_play_gid")
    public final String lastPlayGid;

    public PublishAttributionData() {
        this(null, null, null);
    }

    public PublishAttributionData(String str, String str2, String str3) {
        this.lastPlayGid = str;
        this.lastPagePlayGid = str2;
        this.lastPageName = str3;
    }

    public final PublishAttributionData copy(String str, String str2, String str3) {
        return new PublishAttributionData(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishAttributionData)) {
            return false;
        }
        PublishAttributionData publishAttributionData = (PublishAttributionData) obj;
        return Intrinsics.LJI(this.lastPlayGid, publishAttributionData.lastPlayGid) && Intrinsics.LJI(this.lastPagePlayGid, publishAttributionData.lastPagePlayGid) && Intrinsics.LJI(this.lastPageName, publishAttributionData.lastPageName);
    }

    public final String getLastPageName() {
        return this.lastPageName;
    }

    public final String getLastPagePlayGid() {
        return this.lastPagePlayGid;
    }

    public final String getLastPlayGid() {
        return this.lastPlayGid;
    }

    public int hashCode() {
        String str = this.lastPlayGid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lastPagePlayGid;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lastPageName;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishAttributionData(lastPlayGid=");
        sbLIZ.append(this.lastPlayGid);
        sbLIZ.append(", lastPagePlayGid=");
        sbLIZ.append(this.lastPagePlayGid);
        sbLIZ.append(", lastPageName=");
        sbLIZ.append(this.lastPageName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.lastPlayGid);
        parcel.writeString(this.lastPagePlayGid);
        parcel.writeString(this.lastPageName);
    }
}
