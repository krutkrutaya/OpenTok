package com.ss.android.ugc.aweme.socialavatar.network;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.network.AIGCResultUrl;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIGCResultUrl implements Parcelable {

    @03EW("original_url")
    public final String originalUrl;

    @03EW("thumbnail_url")
    public final String thumbnailUrl;
    public static final Parcelable.Creator<AIGCResultUrl> CREATOR = new Parcelable.Creator<AIGCResultUrl>() { // from class: X.0yq6
        @Override // android.os.Parcelable.Creator
        public final AIGCResultUrl createFromParcel(Parcel parcel) {
            return new AIGCResultUrl(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCResultUrl[] newArray(int i) {
            return new AIGCResultUrl[i];
        }
    };
    public static final int $stable = 8;

    public AIGCResultUrl(String str, String str2) {
        this.originalUrl = str;
        this.thumbnailUrl = str2;
    }

    public final AIGCResultUrl copy(String str, String str2) {
        return new AIGCResultUrl(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCResultUrl)) {
            return false;
        }
        AIGCResultUrl aIGCResultUrl = (AIGCResultUrl) obj;
        return Intrinsics.LJI(this.originalUrl, aIGCResultUrl.originalUrl) && Intrinsics.LJI(this.thumbnailUrl, aIGCResultUrl.thumbnailUrl);
    }

    public final String getOriginalUrl() {
        return this.originalUrl;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public int hashCode() {
        String str = this.originalUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.thumbnailUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCResultUrl(originalUrl=");
        sbLIZ.append(this.originalUrl);
        sbLIZ.append(", thumbnailUrl=");
        sbLIZ.append(this.thumbnailUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originalUrl);
        parcel.writeString(this.thumbnailUrl);
    }
}
