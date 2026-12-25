package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AlbumBottomActionBarConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumBottomActionBarConfigModel> CREATOR = new Parcelable.Creator<AlbumBottomActionBarConfigModel>() { // from class: X.0aRS
        @Override // android.os.Parcelable.Creator
        public final AlbumBottomActionBarConfigModel createFromParcel(Parcel parcel) {
            return new AlbumBottomActionBarConfigModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumBottomActionBarConfigModel[] newArray(int i) {
            return new AlbumBottomActionBarConfigModel[i];
        }
    };

    @03EW("hint_text")
    public String hintText;

    @03EW("next_btn_color")
    public String nextBtnColor;

    @03EW("next_btn_title")
    public String nextBtnTitle;

    @03EW("next_btn_title_color")
    public String nextBtnTitleColor;

    public AlbumBottomActionBarConfigModel() {
        this(null, null, null, null);
    }

    public AlbumBottomActionBarConfigModel(String str, String str2, String str3, String str4) {
        this.nextBtnTitle = str;
        this.nextBtnColor = str2;
        this.nextBtnTitleColor = str3;
        this.hintText = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getHintText() {
        return this.hintText;
    }

    public final String getNextBtnColor() {
        return this.nextBtnColor;
    }

    public final String getNextBtnTitle() {
        return this.nextBtnTitle;
    }

    public final String getNextBtnTitleColor() {
        return this.nextBtnTitleColor;
    }

    public final void setHintText(String str) {
        this.hintText = str;
    }

    public final void setNextBtnColor(String str) {
        this.nextBtnColor = str;
    }

    public final void setNextBtnTitle(String str) {
        this.nextBtnTitle = str;
    }

    public final void setNextBtnTitleColor(String str) {
        this.nextBtnTitleColor = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.nextBtnTitle);
        parcel.writeString(this.nextBtnColor);
        parcel.writeString(this.nextBtnTitleColor);
        parcel.writeString(this.hintText);
    }
}
