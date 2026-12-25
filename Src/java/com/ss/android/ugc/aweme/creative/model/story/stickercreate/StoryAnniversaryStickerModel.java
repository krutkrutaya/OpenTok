package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.03EW;
import X.0Lvy;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryAnniversaryStickerModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryAnniversaryStickerModel> CREATOR = new 0Lvy();

    @03EW("to_user_id")
    public String toUserId;

    public StoryAnniversaryStickerModel() {
        this(null);
    }

    public StoryAnniversaryStickerModel(String str) {
        this.toUserId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getToUserId() {
        return this.toUserId;
    }

    public final void setToUserId(String str) {
        this.toUserId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.toUserId);
    }
}
