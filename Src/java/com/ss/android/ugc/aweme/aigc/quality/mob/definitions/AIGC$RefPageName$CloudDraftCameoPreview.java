package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$CloudDraftCameoPreview;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$CloudDraftCameoPreview extends AIGC.RefPageName {
    public static final AIGC$RefPageName$CloudDraftCameoPreview INSTANCE = new AIGC$RefPageName$CloudDraftCameoPreview();
    public static final Parcelable.Creator<AIGC$RefPageName$CloudDraftCameoPreview> CREATOR = new Parcelable.Creator<AIGC$RefPageName$CloudDraftCameoPreview>() { // from class: X.1agk
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CloudDraftCameoPreview createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$CloudDraftCameoPreview.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$CloudDraftCameoPreview[] newArray(int i) {
            return new AIGC$RefPageName$CloudDraftCameoPreview[i];
        }
    };

    public AIGC$RefPageName$CloudDraftCameoPreview() {
        super("cloud_draft_cameo_preview");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
