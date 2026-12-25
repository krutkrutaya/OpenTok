package com.facebook.share.model;

import X.1Eqn;
import X.C326201bM1;
import X.C326221bM3;
import X.C379141dAh;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareVideo extends ShareMedia<ShareVideo, C326201bM1> {
    public final Uri localUrl;
    public final 1Eqn mediaType;
    public static final C326221bM3 Companion = new Object() { // from class: X.1bM3
    };
    public static final Parcelable.Creator<ShareVideo> CREATOR = new C379141dAh(19);

    public ShareVideo(C326201bM1 c326201bM1) {
        super(c326201bM1);
        this.mediaType = 1Eqn.VIDEO;
        this.localUrl = c326201bM1.LIZJ;
    }

    public ShareVideo(Parcel parcel) {
        super(parcel);
        this.mediaType = 1Eqn.VIDEO;
        this.localUrl = (Uri) parcel.readParcelable(Uri.class.getClassLoader());
    }

    @Override // com.facebook.share.model.ShareMedia, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareMedia, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.params);
        parcel.writeParcelable(this.localUrl, 0);
    }
}
