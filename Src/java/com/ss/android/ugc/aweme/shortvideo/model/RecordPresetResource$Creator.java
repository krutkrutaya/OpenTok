package com.ss.android.ugc.aweme.shortvideo.model;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordPresetResource$Creator implements Parcelable.Creator<RecordPresetResource> {
    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final RecordPresetResource createFromParcel(Parcel parcel) {
        return new RecordPresetResource(parcel.readString(), parcel.readParcelable(RecordPresetResource.class.getClassLoader()), parcel.readString(), (MusicModel) parcel.readSerializable());
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // android.os.Parcelable.Creator
    public final RecordPresetResource[] newArray(int i) {
        return new RecordPresetResource[i];
    }
}
