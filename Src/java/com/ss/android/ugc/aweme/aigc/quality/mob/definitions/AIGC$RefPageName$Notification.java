package com.ss.android.ugc.aweme.aigc.quality.mob.definitions;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RefPageName$Notification;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIGC$RefPageName$Notification extends AIGC.RefPageName {
    public static final AIGC$RefPageName$Notification INSTANCE = new AIGC$RefPageName$Notification();
    public static final Parcelable.Creator<AIGC$RefPageName$Notification> CREATOR = new Parcelable.Creator<AIGC$RefPageName$Notification>() { // from class: X.1agt
        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Notification createFromParcel(Parcel parcel) {
            parcel.readInt();
            return AIGC$RefPageName$Notification.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final AIGC$RefPageName$Notification[] newArray(int i) {
            return new AIGC$RefPageName$Notification[i];
        }
    };

    public AIGC$RefPageName$Notification() {
        super("notification");
    }

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
