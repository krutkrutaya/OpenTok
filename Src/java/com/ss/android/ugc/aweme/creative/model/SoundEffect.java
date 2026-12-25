package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0Fll;
import X.0or3;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SoundEffect implements Parcelable {
    public static final Parcelable.Creator<SoundEffect> CREATOR = new 0or3();

    @03EW("audition_duration")
    public final int auditionDuration;

    @03EW("collect_stat")
    public final int collectStatus;

    @03EW("duration")
    public final int duration;

    @03EW("file_duration")
    public long fileDuration;

    @03EW("file_local_path")
    @InterfaceC51610Hw0
    public String fileLocalPath;

    @03EW("id")
    public final long id;

    @03EW("is_commerce_music")
    public final boolean isCommerceMusic;

    @0Fll
    public boolean isLocalFileExist;

    @03EW("title")
    public final String musicName;

    @03EW("is_audio_url_with_cookie")
    public final boolean needSetCookie;

    @03EW("play_url")
    public final UrlModel playUrl;

    @03EW("shoot_duration")
    public final int shootDuration;

    public SoundEffect() {
        this(0L, null, null, 0, 0, false, 0, 0, false, "", 0L, false);
    }

    public SoundEffect(long j, String str, UrlModel urlModel, int i, int i2, boolean z, int i3, int i4, boolean z2, String str2, long j2, boolean z3) {
        this.id = j;
        this.musicName = str;
        this.playUrl = urlModel;
        this.duration = i;
        this.collectStatus = i2;
        this.isCommerceMusic = z;
        this.shootDuration = i3;
        this.auditionDuration = i4;
        this.needSetCookie = z2;
        this.fileLocalPath = str2;
        this.fileDuration = j2;
        this.isLocalFileExist = z3;
    }

    public static SoundEffect LIZ(SoundEffect soundEffect) {
        long j = soundEffect.id;
        String str = soundEffect.musicName;
        UrlModel urlModel = soundEffect.playUrl;
        int i = soundEffect.duration;
        int i2 = soundEffect.collectStatus;
        boolean z = soundEffect.isCommerceMusic;
        int i3 = soundEffect.shootDuration;
        int i4 = soundEffect.auditionDuration;
        boolean z2 = soundEffect.needSetCookie;
        String str2 = soundEffect.fileLocalPath;
        long j2 = soundEffect.fileDuration;
        boolean z3 = soundEffect.isLocalFileExist;
        soundEffect.getClass();
        return new SoundEffect(j, str, urlModel, i, i2, z, i3, i4, z2, str2, j2, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SoundEffect)) {
            return false;
        }
        SoundEffect soundEffect = (SoundEffect) obj;
        return this.id == soundEffect.id && Intrinsics.LJI(this.musicName, soundEffect.musicName) && Intrinsics.LJI(this.playUrl, soundEffect.playUrl) && this.duration == soundEffect.duration && this.collectStatus == soundEffect.collectStatus && this.isCommerceMusic == soundEffect.isCommerceMusic && this.shootDuration == soundEffect.shootDuration && this.auditionDuration == soundEffect.auditionDuration && this.needSetCookie == soundEffect.needSetCookie && Intrinsics.LJI(this.fileLocalPath, soundEffect.fileLocalPath) && this.fileDuration == soundEffect.fileDuration && this.isLocalFileExist == soundEffect.isLocalFileExist;
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.id) * 31;
        String str = this.musicName;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        UrlModel urlModel = this.playUrl;
        return ((((((((((((((((((iHashCode + (urlModel != null ? urlModel.hashCode() : 0)) * 31) + this.duration) * 31) + this.collectStatus) * 31) + 00fM.T2(this.isCommerceMusic)) * 31) + this.shootDuration) * 31) + this.auditionDuration) * 31) + 00fM.T2(this.needSetCookie)) * 31) + this.fileLocalPath.hashCode()) * 31) + 00fM.S2(this.fileDuration)) * 31) + 00fM.T2(this.isLocalFileExist);
    }

    public final String toString() {
        return "SoundEffect(id=" + this.id + ", musicName=" + this.musicName + ", playUrl=" + this.playUrl + ", duration=" + this.duration + ", collectStatus=" + this.collectStatus + ", isCommerceMusic=" + this.isCommerceMusic + ", shootDuration=" + this.shootDuration + ", auditionDuration=" + this.auditionDuration + ", needSetCookie=" + this.needSetCookie + ", fileLocalPath=" + this.fileLocalPath + ", fileDuration=" + this.fileDuration + ", isLocalFileExist=" + this.isLocalFileExist + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.id);
        parcel.writeString(this.musicName);
        parcel.writeSerializable(this.playUrl);
        parcel.writeInt(this.duration);
        parcel.writeInt(this.collectStatus);
        parcel.writeInt(this.isCommerceMusic ? 1 : 0);
        parcel.writeInt(this.shootDuration);
        parcel.writeInt(this.auditionDuration);
        parcel.writeInt(this.needSetCookie ? 1 : 0);
        parcel.writeString(this.fileLocalPath);
        parcel.writeLong(this.fileDuration);
        parcel.writeInt(this.isLocalFileExist ? 1 : 0);
    }
}
