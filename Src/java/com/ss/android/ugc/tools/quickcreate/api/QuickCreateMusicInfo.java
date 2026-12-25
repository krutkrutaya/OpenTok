package com.ss.android.ugc.tools.quickcreate.api;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMusicInfo;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QuickCreateMusicInfo implements Parcelable {
    public final String albumCoverSourceUri;
    public final String albumCoverUrl;
    public final String singerName;
    public final String songName;
    public static final Parcelable.Creator<QuickCreateMusicInfo> CREATOR = new Parcelable.Creator<QuickCreateMusicInfo>() { // from class: X.1Ldy
        @Override // android.os.Parcelable.Creator
        public final QuickCreateMusicInfo createFromParcel(Parcel parcel) {
            return new QuickCreateMusicInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuickCreateMusicInfo[] newArray(int i) {
            return new QuickCreateMusicInfo[i];
        }
    };
    public static final int $stable = 8;

    public QuickCreateMusicInfo(String str, String str2, String str3, String str4) {
        this.singerName = str;
        this.songName = str2;
        this.albumCoverSourceUri = str3;
        this.albumCoverUrl = str4;
    }

    public final QuickCreateMusicInfo copy(String str, String str2, String str3, String str4) {
        return new QuickCreateMusicInfo(str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateMusicInfo)) {
            return false;
        }
        QuickCreateMusicInfo quickCreateMusicInfo = (QuickCreateMusicInfo) obj;
        return Intrinsics.LJI(this.singerName, quickCreateMusicInfo.singerName) && Intrinsics.LJI(this.songName, quickCreateMusicInfo.songName) && Intrinsics.LJI(this.albumCoverSourceUri, quickCreateMusicInfo.albumCoverSourceUri) && Intrinsics.LJI(this.albumCoverUrl, quickCreateMusicInfo.albumCoverUrl);
    }

    public final String getAlbumCoverSourceUri() {
        return this.albumCoverSourceUri;
    }

    public final String getAlbumCoverUrl() {
        return this.albumCoverUrl;
    }

    public final String getSingerName() {
        return this.singerName;
    }

    public final String getSongName() {
        return this.songName;
    }

    public int hashCode() {
        return (((((this.singerName.hashCode() * 31) + this.songName.hashCode()) * 31) + this.albumCoverSourceUri.hashCode()) * 31) + this.albumCoverUrl.hashCode();
    }

    public final boolean isValid() {
        return (c0.LJJJJJ(this.singerName) ^ true) && (c0.LJJJJJ(this.songName) ^ true);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateMusicInfo(singerName=");
        sbLIZ.append(this.singerName);
        sbLIZ.append(", songName=");
        sbLIZ.append(this.songName);
        sbLIZ.append(", albumCoverSourceUri=");
        sbLIZ.append(this.albumCoverSourceUri);
        sbLIZ.append(", albumCoverUrl=");
        sbLIZ.append(this.albumCoverUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.singerName);
        parcel.writeString(this.songName);
        parcel.writeString(this.albumCoverSourceUri);
        parcel.writeString(this.albumCoverUrl);
    }
}
