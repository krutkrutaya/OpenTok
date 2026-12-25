package com.ss.android.ugc.aweme.detail.transition;

import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class FeedShareElementInfo<T extends Parcelable> implements Parcelable {
    public static final Parcelable.Creator<FeedShareElementInfo> CREATOR = new C3242519mh(1);
    public final boolean LL;
    public Parcelable mSnapshot;
    public transient View mView;

    public FeedShareElementInfo(Parcel parcel) {
        this.mSnapshot = parcel.readParcelable(Parcelable.class.getClassLoader());
        this.LL = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.mSnapshot, i);
        parcel.writeByte(this.LL ? (byte) 1 : (byte) 0);
    }
}
