package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0xra;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ECommerceCreativeVideoParams implements Parcelable {
    public static final Parcelable.Creator<ECommerceCreativeVideoParams> CREATOR = new 0xra();

    @03EW("music_id")
    public final String musicId;

    public ECommerceCreativeVideoParams() {
        this(null);
    }

    public ECommerceCreativeVideoParams(String str) {
        this.musicId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ECommerceCreativeVideoParams) && Intrinsics.LJI(this.musicId, ((ECommerceCreativeVideoParams) obj).musicId);
    }

    public final int hashCode() {
        String str = this.musicId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECommerceCreativeVideoParams(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.musicId);
    }
}
