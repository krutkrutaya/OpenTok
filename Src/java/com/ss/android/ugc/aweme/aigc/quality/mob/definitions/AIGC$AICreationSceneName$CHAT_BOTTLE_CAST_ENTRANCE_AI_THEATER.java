package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER INSTANCE = new AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER>() { // from class: X.1agR
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER[] newArray(int i) {
            return new AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER[i];
        }
    };

    public AIGC$AICreationSceneName$CHAT_BOTTLE_CAST_ENTRANCE_AI_THEATER() {
        super("chat_bottle_cast_entrance_ai_theater");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
