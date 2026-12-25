package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FileInfExtra implements Serializable, Parcelable {
    public static final Parcelable.Creator<FileInfExtra> CREATOR = new Creator();

    @03EW("file_ext")
    public final String file_ext;

    @03EW("skip_verify_md5")
    public final Boolean skip_verify_md5;

    public static final class Creator implements Parcelable.Creator<FileInfExtra> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final FileInfExtra createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new FileInfExtra(string, boolValueOf);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final FileInfExtra[] newArray(int i) {
            return new FileInfExtra[i];
        }
    }

    public FileInfExtra() {
        this(null, null);
    }

    public FileInfExtra(String str, Boolean bool) {
        this.file_ext = str;
        this.skip_verify_md5 = bool;
    }

    public final FileInfExtra copy(String str, Boolean bool) {
        return new FileInfExtra(str, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FileInfExtra)) {
            return false;
        }
        FileInfExtra fileInfExtra = (FileInfExtra) obj;
        return Intrinsics.LJI(this.file_ext, fileInfExtra.file_ext) && Intrinsics.LJI(this.skip_verify_md5, fileInfExtra.skip_verify_md5);
    }

    public final String getFile_ext() {
        return this.file_ext;
    }

    public final Boolean getSkip_verify_md5() {
        return this.skip_verify_md5;
    }

    public int hashCode() {
        String str = this.file_ext;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.skip_verify_md5;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FileInfExtra(file_ext=");
        sbLIZ.append(this.file_ext);
        sbLIZ.append(", skip_verify_md5=");
        sbLIZ.append(this.skip_verify_md5);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.file_ext);
        Boolean bool = this.skip_verify_md5;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
