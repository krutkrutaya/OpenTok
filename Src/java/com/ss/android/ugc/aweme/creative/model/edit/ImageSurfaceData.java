package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageSurfaceData implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageSurfaceData> CREATOR = new Parcelable.Creator<ImageSurfaceData>() { // from class: X.0HzU
        @Override // android.os.Parcelable.Creator
        public final ImageSurfaceData createFromParcel(Parcel parcel) {
            return new ImageSurfaceData(parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageSurfaceData[] newArray(int i) {
            return new ImageSurfaceData[i];
        }
    };

    @03EW("surface_view_height")
    public int surfaceViewHeight;

    @03EW("surface_view_width")
    public int surfaceViewWidth;

    @03EW("topMargin")
    public int topMargin;

    public ImageSurfaceData() {
        this(0, 0, 0);
    }

    public ImageSurfaceData(int i, int i2, int i3) {
        this.surfaceViewWidth = i;
        this.surfaceViewHeight = i2;
        this.topMargin = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getSurfaceViewHeight() {
        return this.surfaceViewHeight;
    }

    public final float getSurfaceViewRatio() {
        int i = this.surfaceViewHeight;
        if (i == 0) {
            return 0.0f;
        }
        return this.surfaceViewWidth / i;
    }

    public final int getSurfaceViewWidth() {
        return this.surfaceViewWidth;
    }

    public final int getTopMargin() {
        return this.topMargin;
    }

    public final void setSurfaceViewHeight(int i) {
        this.surfaceViewHeight = i;
    }

    public final void setSurfaceViewWidth(int i) {
        this.surfaceViewWidth = i;
    }

    public final void setTopMargin(int i) {
        this.topMargin = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.surfaceViewWidth);
        parcel.writeInt(this.surfaceViewHeight);
        parcel.writeInt(this.topMargin);
    }
}
