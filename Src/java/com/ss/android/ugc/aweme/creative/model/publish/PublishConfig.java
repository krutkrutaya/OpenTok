package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PublishConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishConfig implements Parcelable, Serializable {
    public static final Parcelable.Creator<PublishConfig> CREATOR = new Parcelable.Creator<PublishConfig>() { // from class: X.0I2K
        @Override // android.os.Parcelable.Creator
        public final PublishConfig createFromParcel(Parcel parcel) {
            return new PublishConfig(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishConfig[] newArray(int i) {
            return new PublishConfig[i];
        }
    };

    @03EW("mature_theme")
    public int matureTheme;

    public PublishConfig() {
        this(0);
    }

    public PublishConfig(int i) {
        this.matureTheme = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getMatureTheme() {
        return this.matureTheme;
    }

    public final void setMatureTheme(int i) {
        this.matureTheme = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.matureTheme);
    }
}
