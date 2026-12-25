package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.03EW;
import X.0aSZ;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoModePostMobParams implements Parcelable {
    public static final Parcelable.Creator<PhotoModePostMobParams> CREATOR = new 0aSZ();

    @03EW("h5_entrance")
    public String h5Entrance;

    @03EW("photo_mode_campaign_trend_id")
    public final String trendId;

    public PhotoModePostMobParams() {
        this(null, null);
    }

    public PhotoModePostMobParams(String str, String str2) {
        this.h5Entrance = str;
        this.trendId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModePostMobParams)) {
            return false;
        }
        PhotoModePostMobParams photoModePostMobParams = (PhotoModePostMobParams) obj;
        return Intrinsics.LJI(this.h5Entrance, photoModePostMobParams.h5Entrance) && Intrinsics.LJI(this.trendId, photoModePostMobParams.trendId);
    }

    public final int hashCode() {
        String str = this.h5Entrance;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.trendId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModePostMobParams(h5Entrance=");
        sbLIZ.append(this.h5Entrance);
        sbLIZ.append(", trendId=");
        sbLIZ.append(this.trendId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.h5Entrance);
        parcel.writeString(this.trendId);
    }
}
