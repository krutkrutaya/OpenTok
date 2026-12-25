package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.HashtagStickerExtraModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class HashtagStickerExtraModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<HashtagStickerExtraModel> CREATOR = new Parcelable.Creator<HashtagStickerExtraModel>() { // from class: X.1T00
        @Override // android.os.Parcelable.Creator
        public final HashtagStickerExtraModel createFromParcel(Parcel parcel) {
            return new HashtagStickerExtraModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final HashtagStickerExtraModel[] newArray(int i) {
            return new HashtagStickerExtraModel[i];
        }
    };

    @03EW("text")
    public String text;

    public HashtagStickerExtraModel() {
        this(null);
    }

    public HashtagStickerExtraModel(String str) {
        this.text = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getText() {
        return this.text;
    }

    public final void setText(String str) {
        this.text = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
    }
}
