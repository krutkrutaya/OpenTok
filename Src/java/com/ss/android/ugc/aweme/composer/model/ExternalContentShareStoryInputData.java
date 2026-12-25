package com.ss.android.ugc.aweme.composer.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.composer.model.ExternalContentShareStoryInputData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ExternalContentShareStoryInputData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ExternalContentShareStoryInputData> CREATOR = new Parcelable.Creator<ExternalContentShareStoryInputData>() { // from class: X.0cw8
        @Override // android.os.Parcelable.Creator
        public final ExternalContentShareStoryInputData createFromParcel(Parcel parcel) {
            return new ExternalContentShareStoryInputData(parcel.readSerializable(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final ExternalContentShareStoryInputData[] newArray(int i) {
            return new ExternalContentShareStoryInputData[i];
        }
    };

    @03EW("content_uri")
    public String contentUri;

    @03EW("cover_url")
    public UrlModel contentUrl;

    @03EW("landing_back")
    public Integer landingBack;

    public ExternalContentShareStoryInputData() {
        this(null, null, null);
    }

    public ExternalContentShareStoryInputData(UrlModel urlModel, String str, Integer num) {
        this.contentUrl = urlModel;
        this.contentUri = str;
        this.landingBack = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getContentUri() {
        return this.contentUri;
    }

    public final UrlModel getContentUrl() {
        return this.contentUrl;
    }

    public final Integer getLandingBack() {
        return this.landingBack;
    }

    public final void setContentUri(String str) {
        this.contentUri = str;
    }

    public final void setContentUrl(UrlModel urlModel) {
        this.contentUrl = urlModel;
    }

    public final void setLandingBack(Integer num) {
        this.landingBack = num;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeSerializable(this.contentUrl);
        parcel.writeString(this.contentUri);
        Integer num = this.landingBack;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
