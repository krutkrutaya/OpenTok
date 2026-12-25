package com.ss.android.ugc.aweme.common;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0xhp;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LinkShareSettings implements Serializable, Parcelable {
    public static final Parcelable.Creator<LinkShareSettings> CREATOR = new 0xhp();

    @03EW("disableRecommendMusic")
    public boolean disableRecommendMusic;

    @03EW("isTrackContentType")
    public boolean isTrackContentType;

    public LinkShareSettings() {
        this(false, false);
    }

    public LinkShareSettings(boolean z, boolean z2) {
        this.disableRecommendMusic = z;
        this.isTrackContentType = z2;
    }

    public final LinkShareSettings copy(boolean z, boolean z2) {
        return new LinkShareSettings(z, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkShareSettings)) {
            return false;
        }
        LinkShareSettings linkShareSettings = (LinkShareSettings) obj;
        return this.disableRecommendMusic == linkShareSettings.disableRecommendMusic && this.isTrackContentType == linkShareSettings.isTrackContentType;
    }

    public final boolean getDisableRecommendMusic() {
        return this.disableRecommendMusic;
    }

    public int hashCode() {
        return (00fM.T2(this.disableRecommendMusic) * 31) + 00fM.T2(this.isTrackContentType);
    }

    public final boolean isTrackContentType() {
        return this.isTrackContentType;
    }

    public final void setDisableRecommendMusic(boolean z) {
        this.disableRecommendMusic = z;
    }

    public final void setTrackContentType(boolean z) {
        this.isTrackContentType = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkShareSettings(disableRecommendMusic=");
        sbLIZ.append(this.disableRecommendMusic);
        sbLIZ.append(", isTrackContentType=");
        sbLIZ.append(this.isTrackContentType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.disableRecommendMusic ? 1 : 0);
        parcel.writeInt(this.isTrackContentType ? 1 : 0);
    }
}
