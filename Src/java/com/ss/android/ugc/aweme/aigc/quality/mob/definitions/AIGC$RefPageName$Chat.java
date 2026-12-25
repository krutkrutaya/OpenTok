package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$Chat;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$Chat extends AIGC.RefPageName {
    public static final AIGC$RefPageName$Chat INSTANCE = new AIGC$RefPageName$Chat();
    public static final Parcelable.Creator<AIGC$RefPageName$Chat> CREATOR = new Parcelable.Creator<AIGC$RefPageName$Chat>() { // from class: X.1agj
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Chat createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$Chat.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Chat[] newArray(int i) {
            return new AIGC$RefPageName$Chat[i];
        }
    };

    public AIGC$RefPageName$Chat() {
        super("chat");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
