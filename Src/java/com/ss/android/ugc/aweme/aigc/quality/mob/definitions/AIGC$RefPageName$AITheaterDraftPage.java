package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$AITheaterDraftPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$AITheaterDraftPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$AITheaterDraftPage INSTANCE = new AIGC$RefPageName$AITheaterDraftPage();
    public static final Parcelable.Creator<AIGC$RefPageName$AITheaterDraftPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$AITheaterDraftPage>() { // from class: X.1agi
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$AITheaterDraftPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$AITheaterDraftPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$AITheaterDraftPage[] newArray(int i) {
            return new AIGC$RefPageName$AITheaterDraftPage[i];
        }
    };

    public AIGC$RefPageName$AITheaterDraftPage() {
        super("aitheater_draft_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
