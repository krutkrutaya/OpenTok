package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import X.0cDG;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditCapCutReuseModel implements Parcelable {
    public static final Parcelable.Creator<EditCapCutReuseModel> CREATOR = new 0cDG();

    @03EW("creation_id")
    @0Fll
    public final String creationId;

    @03EW("music_info")
    public MusicInfo musicInfo;

    public EditCapCutReuseModel() {
        this("", null);
    }

    public EditCapCutReuseModel(String str, MusicInfo musicInfo) {
        this.creationId = str;
        this.musicInfo = musicInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        MusicInfo musicInfo = this.musicInfo;
        if (musicInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicInfo.writeToParcel(parcel, i);
        }
    }
}
