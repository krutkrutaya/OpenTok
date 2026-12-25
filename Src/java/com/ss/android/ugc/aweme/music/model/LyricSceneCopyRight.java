package com.ss.android.ugc.aweme.music.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LyricSceneCopyRight implements Serializable, Parcelable {
    public static final Parcelable.Creator<LyricSceneCopyRight> CREATOR = new Creator();

    @03EW("lyric_sticker")
    public final boolean lyricSticker;

    public LyricSceneCopyRight() {
        this(false);
    }

    public LyricSceneCopyRight(boolean z) {
        this.lyricSticker = z;
    }

    public final LyricSceneCopyRight copy(boolean z) {
        return new LyricSceneCopyRight(z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LyricSceneCopyRight) && this.lyricSticker == ((LyricSceneCopyRight) obj).lyricSticker;
    }

    public final boolean getLyricSticker() {
        return this.lyricSticker;
    }

    public int hashCode() {
        return 00fM.T2(this.lyricSticker);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricSceneCopyRight(lyricSticker=");
        sbLIZ.append(this.lyricSticker);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.lyricSticker ? 1 : 0);
    }
}
