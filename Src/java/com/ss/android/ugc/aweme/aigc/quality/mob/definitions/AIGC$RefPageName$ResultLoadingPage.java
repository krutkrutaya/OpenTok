package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$ResultLoadingPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$ResultLoadingPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$ResultLoadingPage INSTANCE = new AIGC$RefPageName$ResultLoadingPage();
    public static final Parcelable.Creator<AIGC$RefPageName$ResultLoadingPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$ResultLoadingPage>() { // from class: X.1agq
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$ResultLoadingPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$ResultLoadingPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$ResultLoadingPage[] newArray(int i) {
            return new AIGC$RefPageName$ResultLoadingPage[i];
        }
    };

    public AIGC$RefPageName$ResultLoadingPage() {
        super("result_loading_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
