package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ChallengeModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ChallengeModel> CREATOR = new Parcelable.Creator<ChallengeModel>() { // from class: X.0dNp
        @Override // android.os.Parcelable.Creator
        public final ChallengeModel createFromParcel(Parcel parcel) {
            return new ChallengeModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChallengeModel[] newArray(int i) {
            return new ChallengeModel[i];
        }
    };

    @03EW("challenge_id")
    public String challengeId;

    @03EW("challenge_name")
    public String challengeName;

    public ChallengeModel() {
        this(null, null);
    }

    public ChallengeModel(String str, String str2) {
        this.challengeId = str;
        this.challengeName = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final String getChallengeName() {
        return this.challengeName;
    }

    public final void setChallengeId(String str) {
        this.challengeId = str;
    }

    public final void setChallengeName(String str) {
        this.challengeName = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.challengeId);
        parcel.writeString(this.challengeName);
    }
}
