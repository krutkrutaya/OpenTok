package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROFILE_MANAGEMENT;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$PROFILE_MANAGEMENT extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$PROFILE_MANAGEMENT INSTANCE = new AIGC$AICreationSceneName$PROFILE_MANAGEMENT();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_MANAGEMENT> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$PROFILE_MANAGEMENT>() { // from class: X.1agY
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_MANAGEMENT createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$PROFILE_MANAGEMENT.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$PROFILE_MANAGEMENT[] newArray(int i) {
            return new AIGC$AICreationSceneName$PROFILE_MANAGEMENT[i];
        }
    };

    public AIGC$AICreationSceneName$PROFILE_MANAGEMENT() {
        super("profile_management");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
