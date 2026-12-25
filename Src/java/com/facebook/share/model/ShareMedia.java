package com.facebook.share.model;

import X.AbstractC326191bM0;
import android.os.Bundle;
import android.os.Parcel;
import com.facebook.share.model.ShareMedia;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class ShareMedia<M extends ShareMedia<M, B>, B extends AbstractC326191bM0<M, B>> implements ShareModel {
    public final Bundle params;

    public ShareMedia(AbstractC326191bM0<M, B> abstractC326191bM0) {
        this.params = new Bundle(abstractC326191bM0.LIZ);
    }

    public ShareMedia(Parcel parcel) {
        Bundle bundle = parcel.readBundle(getClass().getClassLoader());
        this.params = bundle == null ? new Bundle() : bundle;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.params);
    }
}
