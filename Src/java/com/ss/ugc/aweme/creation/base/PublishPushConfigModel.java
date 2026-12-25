package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishPushConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class PublishPushConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishPushConfigModel> CREATOR = new Parcelable.Creator<PublishPushConfigModel>() { // from class: X.1aeO
        @Override // android.os.Parcelable.Creator
        public final PublishPushConfigModel createFromParcel(Parcel parcel) {
            return new PublishPushConfigModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishPushConfigModel[] newArray(int i) {
            return new PublishPushConfigModel[i];
        }
    };

    @03EW("publish_failed_toast")
    public String publishFailedToast;

    @03EW("publish_success_toast")
    public String publishSuccessToast;

    public PublishPushConfigModel() {
        this(null, null);
    }

    public PublishPushConfigModel(String str, String str2) {
        this.publishSuccessToast = str;
        this.publishFailedToast = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getPublishFailedToast() {
        return this.publishFailedToast;
    }

    public final String getPublishSuccessToast() {
        return this.publishSuccessToast;
    }

    public final void setPublishFailedToast(String str) {
        this.publishFailedToast = str;
    }

    public final void setPublishSuccessToast(String str) {
        this.publishSuccessToast = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.publishSuccessToast);
        parcel.writeString(this.publishFailedToast);
    }
}
