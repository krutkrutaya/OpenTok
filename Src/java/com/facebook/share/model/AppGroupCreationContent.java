package com.facebook.share.model;

import X.1Eqp;
import X.C299431aeq;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AppGroupCreationContent implements ShareModel {
    public final 1Eqp appGroupPrivacy;
    public final String description;
    public final String name;
    public static final C299431aeq Companion = new Object() { // from class: X.1aeq
    };
    public static final Parcelable.Creator<AppGroupCreationContent> CREATOR = new C379141dAh(7);

    public AppGroupCreationContent(Parcel parcel) {
        this.name = parcel.readString();
        this.description = parcel.readString();
        this.appGroupPrivacy = parcel.readSerializable();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.description);
        parcel.writeSerializable(this.appGroupPrivacy);
    }
}
