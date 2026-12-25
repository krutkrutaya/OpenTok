package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicShareStoryData implements Serializable, Parcelable {
    public static final Parcelable.Creator<MusicShareStoryData> CREATOR = new Parcelable.Creator<MusicShareStoryData>() { // from class: X.0I0k
        @Override // android.os.Parcelable.Creator
        public final MusicShareStoryData createFromParcel(Parcel parcel) {
            return new MusicShareStoryData(parcel.readString(), parcel.readParcelable(MusicShareStoryData.class.getClassLoader()), parcel.readInt(), parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readSerializable(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final MusicShareStoryData[] newArray(int i) {
            return new MusicShareStoryData[i];
        }
    };

    @03EW("artist_name")
    public final String artistName;

    @03EW("bg_end_color")
    public final int bgEndColor;

    @03EW("bg_start_color")
    public final int bgStartColor;

    @03EW("card_bg_color")
    public final Integer cardBgColor;

    @0Fll
    public long clickStartElapsedMs;

    @InterfaceC78570I0x
    @03EW("cover_path")
    public final String coverPath;

    @03EW("is_music_pop")
    public final Integer isMusicPop;

    @0Fll
    public final Integer landingBack;

    @0Fll
    public final LyricStickerStruct lyricStickerStruct;

    @03EW("song_name")
    public final String songName;

    @0Fll
    public final Effect sticker;

    @03EW("text_color")
    public final Integer textColor;

    @03EW("volume_color")
    public final Integer waveColor;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public MusicShareStoryData() {
        int i = 0;
        this(null, 0 == true ? 1 : 0, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0L, 8191, 0 == true ? 1 : 0);
    }

    public MusicShareStoryData(String str, Effect effect, int i, int i2, Integer num, Integer num2, Integer num3, String str2, String str3, Integer num4, Integer num5, LyricStickerStruct lyricStickerStruct, long j) {
        this.coverPath = str;
        this.sticker = effect;
        this.bgStartColor = i;
        this.bgEndColor = i2;
        this.cardBgColor = num;
        this.textColor = num2;
        this.waveColor = num3;
        this.songName = str2;
        this.artistName = str3;
        this.isMusicPop = num4;
        this.landingBack = num5;
        this.lyricStickerStruct = lyricStickerStruct;
        this.clickStartElapsedMs = j;
    }

    public /* synthetic */ MusicShareStoryData(String str, Effect effect, int i, int i2, Integer num, Integer num2, Integer num3, String str2, String str3, Integer num4, Integer num5, LyricStickerStruct lyricStickerStruct, long j, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? null : effect, (i3 & 4) != 0 ? -16777216 : i, (i3 & 8) == 0 ? i2 : -16777216, (i3 & 16) != 0 ? null : num, (i3 & 32) != 0 ? null : num2, (i3 & 64) != 0 ? null : num3, (i3 & 128) != 0 ? null : str2, (i3 & 256) != 0 ? null : str3, (i3 & 512) != 0 ? null : num4, (i3 & 1024) != 0 ? null : num5, (i3 & 2048) == 0 ? lyricStickerStruct : null, (i3 & d.a.a) != 0 ? 0L : j);
    }

    public final MusicShareStoryData copy(String str, Effect effect, int i, int i2, Integer num, Integer num2, Integer num3, String str2, String str3, Integer num4, Integer num5, LyricStickerStruct lyricStickerStruct, long j) {
        return new MusicShareStoryData(str, effect, i, i2, num, num2, num3, str2, str3, num4, num5, lyricStickerStruct, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicShareStoryData)) {
            return false;
        }
        MusicShareStoryData musicShareStoryData = (MusicShareStoryData) obj;
        return Intrinsics.LJI(this.coverPath, musicShareStoryData.coverPath) && Intrinsics.LJI(this.sticker, musicShareStoryData.sticker) && this.bgStartColor == musicShareStoryData.bgStartColor && this.bgEndColor == musicShareStoryData.bgEndColor && Intrinsics.LJI(this.cardBgColor, musicShareStoryData.cardBgColor) && Intrinsics.LJI(this.textColor, musicShareStoryData.textColor) && Intrinsics.LJI(this.waveColor, musicShareStoryData.waveColor) && Intrinsics.LJI(this.songName, musicShareStoryData.songName) && Intrinsics.LJI(this.artistName, musicShareStoryData.artistName) && Intrinsics.LJI(this.isMusicPop, musicShareStoryData.isMusicPop) && Intrinsics.LJI(this.landingBack, musicShareStoryData.landingBack) && Intrinsics.LJI(this.lyricStickerStruct, musicShareStoryData.lyricStickerStruct) && this.clickStartElapsedMs == musicShareStoryData.clickStartElapsedMs;
    }

    public final String getArtistName() {
        return this.artistName;
    }

    public final int getBgEndColor() {
        return this.bgEndColor;
    }

    public final int getBgStartColor() {
        return this.bgStartColor;
    }

    public final Integer getCardBgColor() {
        return this.cardBgColor;
    }

    public final long getClickStartElapsedMs() {
        return this.clickStartElapsedMs;
    }

    public final String getCoverPath() {
        return this.coverPath;
    }

    public final Integer getLandingBack() {
        return this.landingBack;
    }

    public final LyricStickerStruct getLyricStickerStruct() {
        return this.lyricStickerStruct;
    }

    public final String getSongName() {
        return this.songName;
    }

    public final Effect getSticker() {
        return this.sticker;
    }

    public final Integer getTextColor() {
        return this.textColor;
    }

    public final Integer getWaveColor() {
        return this.waveColor;
    }

    public int hashCode() {
        String str = this.coverPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Effect effect = this.sticker;
        int iHashCode2 = (((((iHashCode + (effect == null ? 0 : effect.hashCode())) * 31) + this.bgStartColor) * 31) + this.bgEndColor) * 31;
        Integer num = this.cardBgColor;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.textColor;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.waveColor;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str2 = this.songName;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.artistName;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num4 = this.isMusicPop;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.landingBack;
        int iHashCode9 = (iHashCode8 + (num5 == null ? 0 : num5.hashCode())) * 31;
        LyricStickerStruct lyricStickerStruct = this.lyricStickerStruct;
        return ((iHashCode9 + (lyricStickerStruct != null ? lyricStickerStruct.hashCode() : 0)) * 31) + 00fM.S2(this.clickStartElapsedMs);
    }

    public final Integer isMusicPop() {
        return this.isMusicPop;
    }

    public final void setClickStartElapsedMs(long j) {
        this.clickStartElapsedMs = j;
    }

    public String toString() {
        return "MusicShareStoryData(coverPath=" + this.coverPath + ", sticker=" + this.sticker + ", bgStartColor=" + this.bgStartColor + ", bgEndColor=" + this.bgEndColor + ", cardBgColor=" + this.cardBgColor + ", textColor=" + this.textColor + ", waveColor=" + this.waveColor + ", songName=" + this.songName + ", artistName=" + this.artistName + ", isMusicPop=" + this.isMusicPop + ", landingBack=" + this.landingBack + ", lyricStickerStruct=" + this.lyricStickerStruct + ", clickStartElapsedMs=" + this.clickStartElapsedMs + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.coverPath);
        parcel.writeParcelable(this.sticker, i);
        parcel.writeInt(this.bgStartColor);
        parcel.writeInt(this.bgEndColor);
        Integer num = this.cardBgColor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.textColor;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.waveColor;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeString(this.songName);
        parcel.writeString(this.artistName);
        Integer num4 = this.isMusicPop;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        Integer num5 = this.landingBack;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
        parcel.writeSerializable(this.lyricStickerStruct);
        parcel.writeLong(this.clickStartElapsedMs);
    }
}
