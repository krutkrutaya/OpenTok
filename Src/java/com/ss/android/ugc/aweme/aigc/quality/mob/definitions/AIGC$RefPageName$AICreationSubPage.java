package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$AICreationSubPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$AICreationSubPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$AICreationSubPage INSTANCE = new AIGC$RefPageName$AICreationSubPage();
    public static final Parcelable.Creator<AIGC$RefPageName$AICreationSubPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$AICreationSubPage>() { // from class: X.1agg
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$AICreationSubPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$AICreationSubPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$AICreationSubPage[] newArray(int i) {
            return new AIGC$RefPageName$AICreationSubPage[i];
        }
    };

    public AIGC$RefPageName$AICreationSubPage() {
        super("aicreation_subpage");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
