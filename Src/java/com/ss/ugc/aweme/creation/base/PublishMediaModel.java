package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.PublishMediaModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class PublishMediaModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishMediaModel> CREATOR = new Parcelable.Creator<PublishMediaModel>() { // from class: X.0yl1
        @Override // android.os.Parcelable.Creator
        public final PublishMediaModel createFromParcel(Parcel parcel) {
            return new PublishMediaModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PublishMediaModel[] newArray(int i) {
            return new PublishMediaModel[i];
        }
    };

    @03EW("height")
    public Integer height;

    @03EW("path")
    public String path;

    @03EW("url")
    public String url;

    @03EW("width")
    public Integer width;

    public PublishMediaModel() {
        this(null, null, null, null);
    }

    public PublishMediaModel(String str, String str2, Integer num, Integer num2) {
        this.path = str;
        this.url = str2;
        this.width = num;
        this.height = num2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final String getPath() {
        return this.path;
    }

    public final String getUrl() {
        return this.url;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setWidth(Integer num) {
        this.width = num;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeString(this.url);
        Integer num = this.width;
        if (num != null) {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        } else {
            parcel.writeInt(0);
        }
        Integer num2 = this.height;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
