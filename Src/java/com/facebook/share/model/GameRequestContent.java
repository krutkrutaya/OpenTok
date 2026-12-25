package com.facebook.share.model;

import X.0dii;
import X.1Eqk;
import X.C299421aep;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GameRequestContent implements ShareModel {
    public final 1Eqk actionType;
    public final String cta;
    public final String data;
    public final 0dii filters;
    public final String message;
    public final String objectId;
    public final List<String> recipients;
    public final List<String> suggestions;
    public final String title;
    public static final C299421aep Companion = new Object() { // from class: X.1aep
    };
    public static final Parcelable.Creator<GameRequestContent> CREATOR = new C379141dAh(10);

    public GameRequestContent(Parcel parcel) {
        this.message = parcel.readString();
        this.cta = parcel.readString();
        this.recipients = parcel.createStringArrayList();
        this.title = parcel.readString();
        this.data = parcel.readString();
        this.actionType = parcel.readSerializable();
        this.objectId = parcel.readString();
        this.filters = parcel.readSerializable();
        this.suggestions = parcel.createStringArrayList();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.message);
        parcel.writeString(this.cta);
        parcel.writeStringList(this.recipients);
        parcel.writeString(this.title);
        parcel.writeString(this.data);
        parcel.writeSerializable(this.actionType);
        parcel.writeString(this.objectId);
        parcel.writeSerializable(this.filters);
        parcel.writeStringList(this.suggestions);
    }
}
