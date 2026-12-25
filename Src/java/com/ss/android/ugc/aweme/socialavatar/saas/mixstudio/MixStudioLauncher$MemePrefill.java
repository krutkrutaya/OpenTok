package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$MemePrefill;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$MemePrefill implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$MemePrefill> CREATOR = new Parcelable.Creator<MixStudioLauncher$MemePrefill>() { // from class: X.12hv
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$MemePrefill createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$MemePrefill(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$MemePrefill[] newArray(int i) {
            return new MixStudioLauncher$MemePrefill[i];
        }
    };
    public final String id;
    public final String imageUri;
    public final String imageUrl;

    public MixStudioLauncher$MemePrefill(String str, String str2, String str3) {
        this.imageUri = str;
        this.imageUrl = str2;
        this.id = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$MemePrefill)) {
            return false;
        }
        MixStudioLauncher$MemePrefill mixStudioLauncher$MemePrefill = (MixStudioLauncher$MemePrefill) obj;
        return Intrinsics.LJI(this.imageUri, mixStudioLauncher$MemePrefill.imageUri) && Intrinsics.LJI(this.imageUrl, mixStudioLauncher$MemePrefill.imageUrl) && Intrinsics.LJI(this.id, mixStudioLauncher$MemePrefill.id);
    }

    public final int hashCode() {
        return (((this.imageUri.hashCode() * 31) + this.imageUrl.hashCode()) * 31) + this.id.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemePrefill(imageUri=");
        sbLIZ.append(this.imageUri);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.imageUri);
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.id);
    }
}
