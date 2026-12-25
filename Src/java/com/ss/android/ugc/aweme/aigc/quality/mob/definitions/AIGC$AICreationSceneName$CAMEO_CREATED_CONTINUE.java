package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE INSTANCE = new AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE>() { // from class: X.1UVo
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE[] newArray(int i) {
            return new AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE[i];
        }
    };

    public AIGC$AICreationSceneName$CAMEO_CREATED_CONTINUE() {
        super("cameo_created_continue");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
