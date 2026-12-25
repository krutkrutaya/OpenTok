package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0czz;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MusicModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<MusicModel> CREATOR = new 0czz();

    @03EW("allow_res_failure")
    public Boolean allowResFailure;

    @03EW("music_id")
    public String musicId;

    public MusicModel() {
        this(null, null);
    }

    public MusicModel(String str, Boolean bool) {
        this.musicId = str;
        this.allowResFailure = bool;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Boolean getAllowResFailure() {
        return this.allowResFailure;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final void setAllowResFailure(Boolean bool) {
        this.allowResFailure = bool;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.musicId);
        Boolean bool = this.allowResFailure;
        if (bool != null) {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        } else {
            iBooleanValue = 0;
        }
        parcel.writeInt(iBooleanValue);
    }
}
