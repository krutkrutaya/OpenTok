package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR extends AIGC.AICreationSceneName {
    public static final AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR INSTANCE = new AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR();
    public static final Parcelable.Creator<AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR> CREATOR = new Parcelable.Creator<AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR>() { // from class: X.1agd
        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR[] newArray(int i) {
            return new AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR[i];
        }
    };

    public AIGC$AICreationSceneName$SUPPORT_REMIX_ANCHOR() {
        super("support_remix_anchor");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
