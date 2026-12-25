package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$SHAREPANEL;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$SHAREPANEL extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$SHAREPANEL INSTANCE = new AIGC$AICreationSceneName$SHAREPANEL();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$SHAREPANEL> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$SHAREPANEL>() { // from class: X.1UVV
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SHAREPANEL createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$SHAREPANEL.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SHAREPANEL[] newArray(int i) {
            return new AIGC$AICreationSceneName$SHAREPANEL[i];
        }
    };

    public AIGC$AICreationSceneName$SHAREPANEL() {
        super("share_panel");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
