package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$DRAFT;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$AICreationSceneName$DRAFT extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$DRAFT INSTANCE = new AIGC$AICreationSceneName$DRAFT();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$DRAFT> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$DRAFT>() { // from class: X.1Uge
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DRAFT createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$DRAFT.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$DRAFT[] newArray(int i) {
            return new AIGC$AICreationSceneName$DRAFT[i];
        }
    };

    public AIGC$AICreationSceneName$DRAFT() {
        super("draft");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
