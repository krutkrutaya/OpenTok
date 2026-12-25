package com.ss.ugc.aweme.creation.base;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.RecordUIConfigModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class RecordUIConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<RecordUIConfigModel> CREATOR = new Parcelable.Creator<RecordUIConfigModel>() { // from class: X.0xyi
        @Override // android.os.Parcelable.Creator
        public final RecordUIConfigModel createFromParcel(Parcel parcel) {
            return new RecordUIConfigModel(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RecordUIConfigModel[] newArray(int i) {
            return new RecordUIConfigModel[i];
        }
    };

    @03EW("placeholder")
    public String placeholder;

    public RecordUIConfigModel() {
        this(null);
    }

    public RecordUIConfigModel(String str) {
        this.placeholder = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getPlaceholder() {
        return this.placeholder;
    }

    public final void setPlaceholder(String str) {
        this.placeholder = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.placeholder);
    }
}
