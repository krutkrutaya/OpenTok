package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$OthersHomepage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$OthersHomepage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$OthersHomepage INSTANCE = new AIGC$RefPageName$OthersHomepage();
    public static final Parcelable.Creator<AIGC$RefPageName$OthersHomepage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$OthersHomepage>() { // from class: X.1ago
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$OthersHomepage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$OthersHomepage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$OthersHomepage[] newArray(int i) {
            return new AIGC$RefPageName$OthersHomepage[i];
        }
    };

    public AIGC$RefPageName$OthersHomepage() {
        super("others_homepage");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
