package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0usd;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PublishItemTrackModel implements Parcelable {
    public static final Parcelable.Creator<PublishItemTrackModel> CREATOR = new 0usd();

    @0Fll
    public final String fromGroupId;

    @0Fll
    public final String fromItemId;

    @0Fll
    public final String lastFollowupItemId;

    @0Fll
    public final String lastGroupId;

    public PublishItemTrackModel() {
        this("", "", "", "");
    }

    public PublishItemTrackModel(String str, String str2, String str3, String str4) {
        this.fromGroupId = str;
        this.lastGroupId = str2;
        this.fromItemId = str3;
        this.lastFollowupItemId = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishItemTrackModel)) {
            return false;
        }
        PublishItemTrackModel publishItemTrackModel = (PublishItemTrackModel) obj;
        return Intrinsics.LJI(this.fromGroupId, publishItemTrackModel.fromGroupId) && Intrinsics.LJI(this.lastGroupId, publishItemTrackModel.lastGroupId) && Intrinsics.LJI(this.fromItemId, publishItemTrackModel.fromItemId) && Intrinsics.LJI(this.lastFollowupItemId, publishItemTrackModel.lastFollowupItemId);
    }

    public final int hashCode() {
        return (((((this.fromGroupId.hashCode() * 31) + this.lastGroupId.hashCode()) * 31) + this.fromItemId.hashCode()) * 31) + this.lastFollowupItemId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishItemTrackModel(fromGroupId=");
        sbLIZ.append(this.fromGroupId);
        sbLIZ.append(", lastGroupId=");
        sbLIZ.append(this.lastGroupId);
        sbLIZ.append(", fromItemId=");
        sbLIZ.append(this.fromItemId);
        sbLIZ.append(", lastFollowupItemId=");
        sbLIZ.append(this.lastFollowupItemId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fromGroupId);
        parcel.writeString(this.lastGroupId);
        parcel.writeString(this.fromItemId);
        parcel.writeString(this.lastFollowupItemId);
    }
}
