package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.UnavailableReason;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UnavailableReason implements Parcelable {
    public static final Parcelable.Creator<UnavailableReason> CREATOR = new Parcelable.Creator<UnavailableReason>() { // from class: X.0dhh
        @Override // android.os.Parcelable.Creator
        public final UnavailableReason createFromParcel(Parcel parcel) {
            return new UnavailableReason(parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UnavailableReason[] newArray(int i) {
            return new UnavailableReason[i];
        }
    };

    @03EW("code")
    @0Fll
    public final int code;

    @03EW("desc")
    @0Fll
    public final String desc;

    @03EW("region")
    @0Fll
    public final String region;

    public UnavailableReason() {
        this(-1, "", "");
    }

    public UnavailableReason(int i, String str, String str2) {
        this.code = i;
        this.desc = str;
        this.region = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.code);
        parcel.writeString(this.desc);
        parcel.writeString(this.region);
    }
}
