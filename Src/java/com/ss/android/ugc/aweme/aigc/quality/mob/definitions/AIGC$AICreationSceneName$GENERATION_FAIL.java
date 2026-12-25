package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$GENERATION_FAIL;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$GENERATION_FAIL extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$GENERATION_FAIL INSTANCE = new AIGC$AICreationSceneName$GENERATION_FAIL();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$GENERATION_FAIL> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$GENERATION_FAIL>() { // from class: X.1agV
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$GENERATION_FAIL createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$GENERATION_FAIL.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$GENERATION_FAIL[] newArray(int i) {
            return new AIGC$AICreationSceneName$GENERATION_FAIL[i];
        }
    };

    public AIGC$AICreationSceneName$GENERATION_FAIL() {
        super("generation_fail");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
