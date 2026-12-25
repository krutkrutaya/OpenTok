package com.ss.android.ugc.aweme.sticker;

import X.02y4;
import X.03EW;
import X.0wuy;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SavePhotoStickerInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<SavePhotoStickerInfo> CREATOR = new 0wuy();

    @03EW(alternate = {"c"}, value = "capturedPhotoDir")
    public String capturedPhotoDir;

    @InterfaceC78570I0x
    @03EW(alternate = {"a"}, value = "capturedPhotoPaths")
    public List<String> capturedPhotoPaths;

    @03EW(alternate = {"d"}, value = "shouldRemoveLabel")
    public Boolean shouldRemoveLabel;

    @03EW(alternate = {"b"}, value = "stickerToast")
    public final String stickerToast;

    public SavePhotoStickerInfo(List<String> list, String str, String str2, Boolean bool) {
        this.capturedPhotoPaths = list;
        this.stickerToast = str;
        this.capturedPhotoDir = str2;
        this.shouldRemoveLabel = bool;
    }

    public final SavePhotoStickerInfo copy(List<String> list, String str, String str2, Boolean bool) {
        return new SavePhotoStickerInfo(list, str, str2, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SavePhotoStickerInfo)) {
            return false;
        }
        SavePhotoStickerInfo savePhotoStickerInfo = (SavePhotoStickerInfo) obj;
        return Intrinsics.LJI(this.capturedPhotoPaths, savePhotoStickerInfo.capturedPhotoPaths) && Intrinsics.LJI(this.stickerToast, savePhotoStickerInfo.stickerToast) && Intrinsics.LJI(this.capturedPhotoDir, savePhotoStickerInfo.capturedPhotoDir) && Intrinsics.LJI(this.shouldRemoveLabel, savePhotoStickerInfo.shouldRemoveLabel);
    }

    public final String getCapturedPhotoDir() {
        return this.capturedPhotoDir;
    }

    public final List<String> getCapturedPhotoPaths() {
        return this.capturedPhotoPaths;
    }

    public final Boolean getShouldRemoveLabel() {
        return this.shouldRemoveLabel;
    }

    public final String getStickerToast() {
        return this.stickerToast;
    }

    public int hashCode() {
        List<String> list = this.capturedPhotoPaths;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.stickerToast;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.capturedPhotoDir;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.shouldRemoveLabel;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final void setCapturedPhotoDir(String str) {
        this.capturedPhotoDir = str;
    }

    public final void setCapturedPhotoPaths(List<String> list) {
        this.capturedPhotoPaths = list;
    }

    public final void setShouldRemoveLabel(Boolean bool) {
        this.shouldRemoveLabel = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SavePhotoStickerInfo(capturedPhotoPaths=");
        sbLIZ.append(this.capturedPhotoPaths);
        sbLIZ.append(", stickerToast=");
        sbLIZ.append(this.stickerToast);
        sbLIZ.append(", capturedPhotoDir=");
        sbLIZ.append(this.capturedPhotoDir);
        sbLIZ.append(", shouldRemoveLabel=");
        sbLIZ.append(this.shouldRemoveLabel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeStringList(this.capturedPhotoPaths);
        parcel.writeString(this.stickerToast);
        parcel.writeString(this.capturedPhotoDir);
        Boolean bool = this.shouldRemoveLabel;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
