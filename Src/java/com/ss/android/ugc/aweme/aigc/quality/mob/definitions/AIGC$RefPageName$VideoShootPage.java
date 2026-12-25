package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$VideoShootPage;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIGC$RefPageName$VideoShootPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$VideoShootPage INSTANCE = new AIGC$RefPageName$VideoShootPage();
    public static final Parcelable.Creator<AIGC$RefPageName$VideoShootPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$VideoShootPage>() { // from class: X.0bnb
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$VideoShootPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$VideoShootPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$VideoShootPage[] newArray(int i) {
            return new AIGC$RefPageName$VideoShootPage[i];
        }
    };

    public AIGC$RefPageName$VideoShootPage() {
        super("video_shoot_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
