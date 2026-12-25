package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$UploadPage;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AIGC$RefPageName$UploadPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$UploadPage INSTANCE = new AIGC$RefPageName$UploadPage();
    public static final Parcelable.Creator<AIGC$RefPageName$UploadPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$UploadPage>() { // from class: X.0ab6
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$UploadPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$UploadPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$UploadPage[] newArray(int i) {
            return new AIGC$RefPageName$UploadPage[i];
        }
    };

    public AIGC$RefPageName$UploadPage() {
        super("upload_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
