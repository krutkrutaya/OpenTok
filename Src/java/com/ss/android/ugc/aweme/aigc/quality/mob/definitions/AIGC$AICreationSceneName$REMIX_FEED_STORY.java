package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$REMIX_FEED_STORY;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$REMIX_FEED_STORY extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$REMIX_FEED_STORY INSTANCE = new AIGC$AICreationSceneName$REMIX_FEED_STORY();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$REMIX_FEED_STORY> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$REMIX_FEED_STORY>() { // from class: X.1UVU
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$REMIX_FEED_STORY createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$REMIX_FEED_STORY.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$REMIX_FEED_STORY[] newArray(int i) {
            return new AIGC$AICreationSceneName$REMIX_FEED_STORY[i];
        }
    };

    public AIGC$AICreationSceneName$REMIX_FEED_STORY() {
        super("remix_feed_story");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
