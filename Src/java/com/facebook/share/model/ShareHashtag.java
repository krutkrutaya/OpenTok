package com.facebook.share.model;

import X.C326161bLx;
import X.C326171bLy;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareHashtag implements ShareModel {
    public final String hashtag;
    public static final C326171bLy Companion = new Object() { // from class: X.1bLy
    };
    public static final Parcelable.Creator<ShareHashtag> CREATOR = new C379141dAh(12);

    public ShareHashtag(C326161bLx c326161bLx) {
        this.hashtag = c326161bLx.LIZ;
    }

    public ShareHashtag(Parcel parcel) {
        this.hashtag = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.hashtag);
    }
}
