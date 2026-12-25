package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$TemplateDetailPage;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGC$RefPageName$TemplateDetailPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$TemplateDetailPage INSTANCE = new AIGC$RefPageName$TemplateDetailPage();
    public static final Parcelable.Creator<AIGC$RefPageName$TemplateDetailPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$TemplateDetailPage>() { // from class: X.1UVq
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$TemplateDetailPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$TemplateDetailPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$TemplateDetailPage[] newArray(int i) {
            return new AIGC$RefPageName$TemplateDetailPage[i];
        }
    };

    public AIGC$RefPageName$TemplateDetailPage() {
        super("template_detail_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
