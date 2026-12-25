package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishUIConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class PublishUIConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishUIConfigModel> CREATOR = new Parcelable.Creator<PublishUIConfigModel>() { // from class: X.0dHJ
        @Override // android.os.Parcelable.Creator
        public final PublishUIConfigModel createFromParcel(Parcel parcel) {
            return new PublishUIConfigModel(parcel.readParcelable(PublishUIConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PublishUIConfigModel[] newArray(int i) {
            return new PublishUIConfigModel[i];
        }
    };

    @03EW("push")
    public PublishPushConfigModel push;

    public PublishUIConfigModel() {
        this(null);
    }

    public PublishUIConfigModel(PublishPushConfigModel publishPushConfigModel) {
        this.push = publishPushConfigModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final PublishPushConfigModel getPush() {
        return this.push;
    }

    public final void setPush(PublishPushConfigModel publishPushConfigModel) {
        this.push = publishPushConfigModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.push, i);
    }
}
