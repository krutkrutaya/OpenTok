package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SecretReplyExtraData implements Parcelable, Serializable {
    public static final Parcelable.Creator<SecretReplyExtraData> CREATOR = new Creator();

    @03EW("secret_reply_question")
    public String secretReplyQuestion;

    @03EW("secret_reply_response")
    public String secretReplyResponse;

    public static final class Creator implements Parcelable.Creator<SecretReplyExtraData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final SecretReplyExtraData createFromParcel(Parcel parcel) {
            return new SecretReplyExtraData(parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final SecretReplyExtraData[] newArray(int i) {
            return new SecretReplyExtraData[i];
        }
    }

    public SecretReplyExtraData() {
        this("", "");
    }

    public SecretReplyExtraData(String str) {
        this(str, "");
    }

    public SecretReplyExtraData(String str, String str2) {
        this.secretReplyQuestion = str;
        this.secretReplyResponse = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getSecretReplyQuestion() {
        return this.secretReplyQuestion;
    }

    public final String getSecretReplyResponse() {
        return this.secretReplyResponse;
    }

    public final void setSecretReplyQuestion(String str) {
        this.secretReplyQuestion = str;
    }

    public final void setSecretReplyResponse(String str) {
        this.secretReplyResponse = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.secretReplyQuestion);
        parcel.writeString(this.secretReplyResponse);
    }
}
