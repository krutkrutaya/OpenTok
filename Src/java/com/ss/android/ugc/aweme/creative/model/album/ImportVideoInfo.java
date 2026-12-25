package com.ss.android.ugc.aweme.creative.model.album;

import X.03EW;
import X.0ISh;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.k;
import com.google.gson.p;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ImportVideoInfo implements Parcelable, Serializable {
    public static final 0ISh CREATOR = new 0ISh();

    @03EW(alternate = {"p"}, value = "aigc_info")
    public AIGCInfo aigcInfo;

    @03EW(alternate = {"c"}, value = "bit_rate")
    public int bitRate;

    @03EW(alternate = {"k"}, value = "cutSpeed")
    public float cutSpeed;

    @03EW(alternate = {"q"}, value = "date")
    public long date;

    @03EW(alternate = {"h"}, value = "description")
    public String description;

    @03EW(alternate = {"g"}, value = "duration")
    public long duration;

    @03EW(alternate = {"d"}, value = "encode_id")
    public int encodeId;

    @03EW(alternate = {"n"}, value = "fast_import_depend_hw")
    public boolean fastImportDependHW;

    @03EW(alternate = {"o"}, value = "hypic_description")
    public String hypicDescription;

    @03EW(alternate = {"e"}, value = "importPath")
    public String importIndex;

    @03EW(alternate = {"f"}, value = "import_file_duration")
    public long importfileDuration;

    @03EW(alternate = {"i"}, value = "music_id")
    public String musicId;

    @03EW(alternate = {"j"}, value = "origin_fps")
    public int originFps;

    @03EW(alternate = {"m"}, value = "origin_import_path")
    public String originImportPath;

    @03EW(alternate = {"l"}, value = "real_import_path")
    public String realImportPath;

    @03EW(alternate = {"b"}, value = "video_height")
    public int videoHeight;

    @03EW(alternate = {"a"}, value = "video_width")
    public int videoWidth;

    public ImportVideoInfo() {
        this(0, 0, 0, 0, null, 0L, 0L, null, null, 0, 1.0f, null, null, false, null, null, 0L);
    }

    public ImportVideoInfo(int i, int i2, int i3, int i4, String str, long j, long j2, String str2, String str3, int i5, float f, String str4, String str5, boolean z, String str6, AIGCInfo aIGCInfo, long j3) {
        this.videoWidth = i;
        this.videoHeight = i2;
        this.bitRate = i3;
        this.encodeId = i4;
        this.importIndex = str;
        this.importfileDuration = j;
        this.duration = j2;
        this.description = str2;
        this.musicId = str3;
        this.originFps = i5;
        this.cutSpeed = f;
        this.realImportPath = str4;
        this.originImportPath = str5;
        this.fastImportDependHW = z;
        this.hypicDescription = str6;
        this.aigcInfo = aIGCInfo;
        this.date = j3;
    }

    public ImportVideoInfo(Parcel parcel) {
        this(0, 0, 0, 0, null, 0L, 0L, null, null, 0, 1.0f, null, null, false, null, null, 0L);
        this.videoWidth = parcel.readInt();
        this.videoHeight = parcel.readInt();
        this.bitRate = parcel.readInt();
        this.encodeId = parcel.readInt();
        this.importIndex = parcel.readString();
        this.importfileDuration = parcel.readLong();
        this.duration = parcel.readLong();
        this.description = parcel.readString();
        this.musicId = parcel.readString();
        this.originFps = parcel.readInt();
        this.cutSpeed = parcel.readFloat();
        this.realImportPath = parcel.readString();
        this.originImportPath = parcel.readString();
        this.fastImportDependHW = parcel.readInt() == 1;
        this.hypicDescription = parcel.readString();
        this.aigcInfo = parcel.readParcelable(AIGCInfo.class.getClassLoader());
        this.date = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final int getBitRate() {
        return this.bitRate;
    }

    public final float getCutSpeed() {
        return this.cutSpeed;
    }

    public final long getDate() {
        return this.date;
    }

    public final String getDescription() {
        return this.description;
    }

    public final long getDuration() {
        return this.duration;
    }

    public final int getEncodeId() {
        return this.encodeId;
    }

    public final boolean getFastImportDependHW() {
        return this.fastImportDependHW;
    }

    public final String getHypicDescription() {
        return this.hypicDescription;
    }

    public final String getImportIndex() {
        return this.importIndex;
    }

    public final long getImportfileDuration() {
        return this.importfileDuration;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final int getOriginFps() {
        return this.originFps;
    }

    public final String getOriginImportPath() {
        return this.originImportPath;
    }

    public final String getRealImportPath() {
        return this.realImportPath;
    }

    public final String getRealMusicId() {
        k kVarLJJIIJ;
        String str = this.musicId;
        boolean z = true;
        if (str != null) {
            if (str.length() > 0) {
                return str;
            }
        }
        String str2 = this.description;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (z) {
            return "";
        }
        try {
            new p();
            k kVarLJJIIJ2 = p.LIZIZ(this.description).LJIILL().LJJIIJ("data");
            if (kVarLJJIIJ2 != null && (kVarLJJIIJ = kVarLJJIIJ2.LJIILL().LJJIIJ("musicId")) != null) {
                String strLJIJJ = kVarLJJIIJ.LJIJJ();
                if (strLJIJJ != null) {
                    return strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setBitRate(int i) {
        this.bitRate = i;
    }

    public final void setCutSpeed(float f) {
        this.cutSpeed = f;
    }

    public final void setDate(long j) {
        this.date = j;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setEncodeId(int i) {
        this.encodeId = i;
    }

    public final void setFastImportDependHW(boolean z) {
        this.fastImportDependHW = z;
    }

    public final void setHypicDescription(String str) {
        this.hypicDescription = str;
    }

    public final void setImportIndex(String str) {
        this.importIndex = str;
    }

    public final void setImportfileDuration(long j) {
        this.importfileDuration = j;
    }

    public final void setMusicId(String str) {
        this.musicId = str;
    }

    public final void setOriginFps(int i) {
        this.originFps = i;
    }

    public final void setOriginImportPath(String str) {
        this.originImportPath = str;
    }

    public final void setRealImportPath(String str) {
        this.realImportPath = str;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.videoWidth);
        parcel.writeInt(this.videoHeight);
        parcel.writeInt(this.bitRate);
        parcel.writeInt(this.encodeId);
        parcel.writeString(this.importIndex);
        parcel.writeLong(this.importfileDuration);
        parcel.writeLong(this.duration);
        parcel.writeString(this.description);
        parcel.writeString(this.musicId);
        parcel.writeInt(this.originFps);
        parcel.writeFloat(this.cutSpeed);
        parcel.writeString(this.realImportPath);
        parcel.writeString(this.originImportPath);
        parcel.writeInt(this.fastImportDependHW ? 1 : 0);
        parcel.writeString(this.hypicDescription);
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeLong(this.date);
    }
}
