package com.ss.android.ugc.aweme.creative.model.album;

import X.0Fll;
import X.0aRM;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AlbumOpenApiModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AlbumOpenApiModel> CREATOR = new 0aRM();

    @0Fll
    public String businessKey;

    @0Fll
    public boolean captureConfirmationEnabled;

    @0Fll
    public boolean returnCapturedMediaToAlbum;

    @0Fll
    public int supportFlags;

    public AlbumOpenApiModel(int i, boolean z, String str, boolean z2) {
        this.supportFlags = i;
        this.returnCapturedMediaToAlbum = z;
        this.businessKey = str;
        this.captureConfirmationEnabled = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getBusinessKey() {
        return this.businessKey;
    }

    public final boolean getCaptureConfirmationEnabled() {
        return this.captureConfirmationEnabled;
    }

    public final boolean getReturnCapturedMediaToAlbum() {
        return this.returnCapturedMediaToAlbum;
    }

    public final int getSupportFlags() {
        return this.supportFlags;
    }

    public final void setBusinessKey(String str) {
        this.businessKey = str;
    }

    public final void setCaptureConfirmationEnabled(boolean z) {
        this.captureConfirmationEnabled = z;
    }

    public final void setReturnCapturedMediaToAlbum(boolean z) {
        this.returnCapturedMediaToAlbum = z;
    }

    public final void setSupportFlags(int i) {
        this.supportFlags = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.supportFlags);
        parcel.writeInt(this.returnCapturedMediaToAlbum ? 1 : 0);
        parcel.writeString(this.businessKey);
        parcel.writeInt(this.captureConfirmationEnabled ? 1 : 0);
    }
}
