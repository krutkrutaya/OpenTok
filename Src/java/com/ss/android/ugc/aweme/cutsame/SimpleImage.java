package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.cutsame.SimpleImage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SimpleImage implements Parcelable {

    @03EW("height")
    public int height;

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;
    public static final Parcelable.Creator<SimpleImage> CREATOR = new Parcelable.Creator<SimpleImage>() { // from class: X.1HJ1
        @Override // android.os.Parcelable.Creator
        public final SimpleImage createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new SimpleImage();
        }

        @Override // android.os.Parcelable.Creator
        public final SimpleImage[] newArray(int i) {
            return new SimpleImage[i];
        }
    };
    public static final int $stable = 8;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
