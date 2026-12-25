package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Hw0;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SrcLiveVideoInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<SrcLiveVideoInfo> CREATOR = new Parcelable.Creator<SrcLiveVideoInfo>() { // from class: X.0bRe
        @Override // android.os.Parcelable.Creator
        public final SrcLiveVideoInfo createFromParcel(Parcel parcel) {
            return new SrcLiveVideoInfo(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt(), LivePhotoPreviewMode.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SrcLiveVideoInfo[] newArray(int i) {
            return new SrcLiveVideoInfo[i];
        }
    };

    @03EW("alternate_text")
    public String altText;

    @03EW("output_duration")
    public int duration;

    @03EW("has_user_clicked_icon")
    public boolean hasUserClickedIcon;

    @03EW("height")
    public int height;

    @03EW("live_photo_preview_mode")
    public LivePhotoPreviewMode livePhotoPreviewMode;

    @InterfaceC78570I0x
    @03EW("path")
    @0Hw0
    public final String path;

    @03EW("src_duration")
    public int srcDuration;

    @03EW("width")
    public int width;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public SrcLiveVideoInfo() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        this(null, 0, 0 == true ? 1 : 0, objArr, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 255, objArr3);
    }

    public SrcLiveVideoInfo(String str, int i, int i2, String str2, int i3, int i4, LivePhotoPreviewMode livePhotoPreviewMode, boolean z) {
        this.path = str;
        this.height = i;
        this.width = i2;
        this.altText = str2;
        this.duration = i3;
        this.srcDuration = i4;
        this.livePhotoPreviewMode = livePhotoPreviewMode;
        this.hasUserClickedIcon = z;
    }

    public /* synthetic */ SrcLiveVideoInfo(String str, int i, int i2, String str2, int i3, int i4, LivePhotoPreviewMode livePhotoPreviewMode, boolean z, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? 0 : i, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? null : str2, (i5 & 16) != 0 ? 0 : i3, (i5 & 32) != 0 ? 0 : i4, (i5 & 64) != 0 ? LivePhotoPreviewMode.LIVE_PHOTO : livePhotoPreviewMode, (i5 & 128) == 0 ? z : false);
    }

    public final SrcLiveVideoInfo copy(String str, int i, int i2, String str2, int i3, int i4, LivePhotoPreviewMode livePhotoPreviewMode, boolean z) {
        return new SrcLiveVideoInfo(str, i, i2, str2, i3, i4, livePhotoPreviewMode, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SrcLiveVideoInfo)) {
            return false;
        }
        SrcLiveVideoInfo srcLiveVideoInfo = (SrcLiveVideoInfo) obj;
        return Intrinsics.LJI(this.path, srcLiveVideoInfo.path) && this.height == srcLiveVideoInfo.height && this.width == srcLiveVideoInfo.width && Intrinsics.LJI(this.altText, srcLiveVideoInfo.altText) && this.duration == srcLiveVideoInfo.duration && this.srcDuration == srcLiveVideoInfo.srcDuration && this.livePhotoPreviewMode == srcLiveVideoInfo.livePhotoPreviewMode && this.hasUserClickedIcon == srcLiveVideoInfo.hasUserClickedIcon;
    }

    public final String getAltText() {
        return this.altText;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final boolean getHasUserClickedIcon() {
        return this.hasUserClickedIcon;
    }

    public final int getHeight() {
        return this.height;
    }

    public final LivePhotoPreviewMode getLivePhotoPreviewMode() {
        return this.livePhotoPreviewMode;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getSrcDuration() {
        return this.srcDuration;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iHashCode = ((((this.path.hashCode() * 31) + this.height) * 31) + this.width) * 31;
        String str = this.altText;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.duration) * 31) + this.srcDuration) * 31) + this.livePhotoPreviewMode.hashCode()) * 31) + 00fM.T2(this.hasUserClickedIcon);
    }

    public final void setAltText(String str) {
        this.altText = str;
    }

    public final void setDuration(int i) {
        this.duration = i;
    }

    public final void setHasUserClickedIcon(boolean z) {
        this.hasUserClickedIcon = z;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setLivePhotoPreviewMode(LivePhotoPreviewMode livePhotoPreviewMode) {
        this.livePhotoPreviewMode = livePhotoPreviewMode;
    }

    public final void setSrcDuration(int i) {
        this.srcDuration = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SrcLiveVideoInfo(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", altText=");
        sbLIZ.append(this.altText);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", srcDuration=");
        sbLIZ.append(this.srcDuration);
        sbLIZ.append(", livePhotoPreviewMode=");
        sbLIZ.append(this.livePhotoPreviewMode);
        sbLIZ.append(", hasUserClickedIcon=");
        sbLIZ.append(this.hasUserClickedIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.height);
        parcel.writeInt(this.width);
        parcel.writeString(this.altText);
        parcel.writeInt(this.duration);
        parcel.writeInt(this.srcDuration);
        this.livePhotoPreviewMode.writeToParcel(parcel, i);
        parcel.writeInt(this.hasUserClickedIcon ? 1 : 0);
    }
}
