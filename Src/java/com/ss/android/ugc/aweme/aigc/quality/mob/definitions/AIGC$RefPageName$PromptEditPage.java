package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$PromptEditPage;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$PromptEditPage extends AIGC.RefPageName {
    public static final AIGC$RefPageName$PromptEditPage INSTANCE = new AIGC$RefPageName$PromptEditPage();
    public static final Parcelable.Creator<AIGC$RefPageName$PromptEditPage> CREATOR = new Parcelable.Creator<AIGC$RefPageName$PromptEditPage>() { // from class: X.1agp
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$PromptEditPage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$PromptEditPage.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$PromptEditPage[] newArray(int i) {
            return new AIGC$RefPageName$PromptEditPage[i];
        }
    };

    public AIGC$RefPageName$PromptEditPage() {
        super("prompt_edit_page");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
