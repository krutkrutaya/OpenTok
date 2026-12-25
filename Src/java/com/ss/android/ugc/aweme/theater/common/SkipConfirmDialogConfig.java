package com.ss.android.ugc.aweme.theater.common;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.common.SkipConfirmDialogConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SkipConfirmDialogConfig implements Parcelable {
    public static final Parcelable.Creator<SkipConfirmDialogConfig> CREATOR = new Parcelable.Creator<SkipConfirmDialogConfig>() { // from class: X.1UVw
        @Override // android.os.Parcelable.Creator
        public final SkipConfirmDialogConfig createFromParcel(Parcel parcel) {
            return new SkipConfirmDialogConfig(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkipConfirmDialogConfig[] newArray(int i) {
            return new SkipConfirmDialogConfig[i];
        }
    };
    public final String cancelText;
    public final String confirmText;
    public final String message;
    public final String title;

    public SkipConfirmDialogConfig(String str, String str2, String str3, String str4) {
        this.title = str;
        this.message = str2;
        this.cancelText = str3;
        this.confirmText = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkipConfirmDialogConfig)) {
            return false;
        }
        SkipConfirmDialogConfig skipConfirmDialogConfig = (SkipConfirmDialogConfig) obj;
        return Intrinsics.LJI(this.title, skipConfirmDialogConfig.title) && Intrinsics.LJI(this.message, skipConfirmDialogConfig.message) && Intrinsics.LJI(this.cancelText, skipConfirmDialogConfig.cancelText) && Intrinsics.LJI(this.confirmText, skipConfirmDialogConfig.confirmText);
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        String str = this.message;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.cancelText.hashCode()) * 31) + this.confirmText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkipConfirmDialogConfig(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", cancelText=");
        sbLIZ.append(this.cancelText);
        sbLIZ.append(", confirmText=");
        sbLIZ.append(this.confirmText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.message);
        parcel.writeString(this.cancelText);
        parcel.writeString(this.confirmText);
    }
}
