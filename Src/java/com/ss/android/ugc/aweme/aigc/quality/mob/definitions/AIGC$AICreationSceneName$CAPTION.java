package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$CAPTION;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIGC$AICreationSceneName$CAPTION extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$CAPTION INSTANCE = new AIGC$AICreationSceneName$CAPTION();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$CAPTION> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$CAPTION>() { // from class: X.0m4c
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAPTION createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$CAPTION.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$CAPTION[] newArray(int i) {
            return new AIGC$AICreationSceneName$CAPTION[i];
        }
    };

    public AIGC$AICreationSceneName$CAPTION() {
        super("caption");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
