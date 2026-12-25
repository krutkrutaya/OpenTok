package com.facebook.share.model;

import X.00fM;
import X.C326181bLz;
import X.C326201bM1;
import X.C326231bM4;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareVideoContent extends ShareContent<ShareVideoContent, Object> {
    public final String contentDescription;
    public final String contentTitle;
    public final SharePhoto previewPhoto;
    public final ShareVideo video;
    public static final C326231bM4 Companion = new Object() { // from class: X.1bM4
    };
    public static final Parcelable.Creator<ShareVideoContent> CREATOR = new C379141dAh(20);

    public ShareVideoContent(Parcel parcel) {
        super(parcel);
        this.contentDescription = parcel.readString();
        this.contentTitle = parcel.readString();
        C326181bLz c326181bLz = new C326181bLz();
        SharePhoto sharePhoto = (SharePhoto) parcel.readParcelable(SharePhoto.class.getClassLoader());
        if (sharePhoto != null) {
            00fM.LJJII(c326181bLz.LIZ, sharePhoto.params);
            c326181bLz.LIZJ = sharePhoto.bitmap;
            c326181bLz.LIZLLL = sharePhoto.imageUrl;
            c326181bLz.LJ = sharePhoto.userGenerated;
            c326181bLz.LJFF = sharePhoto.caption;
        }
        this.previewPhoto = (c326181bLz.LIZLLL == null && c326181bLz.LIZJ == null) ? null : new SharePhoto(c326181bLz);
        C326201bM1 c326201bM1 = new C326201bM1();
        ShareVideo shareVideo = (ShareVideo) parcel.readParcelable(ShareVideo.class.getClassLoader());
        if (shareVideo != null) {
            c326201bM1.LIZJ = shareVideo.localUrl;
        }
        this.video = new ShareVideo(c326201bM1);
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.contentDescription);
        parcel.writeString(this.contentTitle);
        parcel.writeParcelable(this.previewPhoto, 0);
        parcel.writeParcelable(this.video, 0);
    }
}
