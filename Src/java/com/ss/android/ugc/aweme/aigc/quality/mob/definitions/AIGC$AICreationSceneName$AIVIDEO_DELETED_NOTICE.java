package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE INSTANCE = new AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE>() { // from class: X.1agK
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE[] newArray(int i) {
            return new AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE[i];
        }
    };

    public AIGC$AICreationSceneName$AIVIDEO_DELETED_NOTICE() {
        super("aivideo_deleted_notice");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
