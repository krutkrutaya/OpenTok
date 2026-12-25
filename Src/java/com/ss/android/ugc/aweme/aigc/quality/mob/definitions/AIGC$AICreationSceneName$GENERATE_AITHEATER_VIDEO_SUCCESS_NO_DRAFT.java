package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT INSTANCE = new AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT>() { // from class: X.1agU
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT[] newArray(int i) {
            return new AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT[i];
        }
    };

    public AIGC$AICreationSceneName$GENERATE_AITHEATER_VIDEO_SUCCESS_NO_DRAFT() {
        super("generate_aitheater_video_success_no_draft");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
