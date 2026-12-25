package com.ss.android.ugc.aweme.profile.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoreFrontInfo$Creator implements Parcelable.Creator<StoreFrontInfo> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final StoreFrontInfo createFromParcel(Parcel parcel) {
        return new StoreFrontInfo(parcel.readString(), parcel.readLong());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final StoreFrontInfo[] newArray(int i) {
        return new StoreFrontInfo[i];
    }
}
