package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.0akV;
import X.0anl;
import X.InterfaceC51610Hw0;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AutoCutMediaModel implements Parcelable {

    @0I0x
    @03EW("autocut_compress_path")
    @0FdD
    public String compressPath;

    @03EW("autocut_media_cut_duration")
    public long cutDuration;

    @03EW("autocut_media_cut_start_time")
    public long cutStartTime;

    @03EW("autocut_media_date")
    public Long date;

    @03EW("autocut_media_duration")
    public long duration;

    @0I0x(blockCreative = false)
    @03EW("autocut_media_path")
    @0FdD
    public String filePath;

    @0Fll
    public final String fileUriPath;

    @03EW("autocut_media_height")
    public int height;

    @03EW("autocut_media_from_live_highlight")
    public boolean isLiveHighlight;

    @03EW("autocut_media_is_video_type")
    public final boolean isVideoType;

    @0I0x(blockCreative = false)
    @03EW("autocut_ori_media_path")
    @0FdD
    @InterfaceC51610Hw0
    public String oriFilePath;

    @03EW("autocut_media_speed")
    public float speed;

    @03EW("autocut_media_width")
    public int width;
    public static final 0akV Companion = new 0akV();
    public static final Parcelable.Creator<AutoCutMediaModel> CREATOR = new 0anl();

    public AutoCutMediaModel() {
        this("", null, "", 0, 0, false, 0L, 0L, -1L, 1.0f, false, "", null);
    }

    public AutoCutMediaModel(String str, String str2, String str3, int i, int i2, boolean z, long j, long j2, long j3, float f, boolean z2, String str4, Long l) {
        this.filePath = str;
        this.fileUriPath = str2;
        this.oriFilePath = str3;
        this.width = i;
        this.height = i2;
        this.isVideoType = z;
        this.duration = j;
        this.cutStartTime = j2;
        this.cutDuration = j3;
        this.speed = f;
        this.isLiveHighlight = z2;
        this.compressPath = str4;
        this.date = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutMediaModel(filePath = ");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", fileUriPath = ");
        sbLIZ.append(this.fileUriPath);
        sbLIZ.append(", width = ");
        sbLIZ.append(this.width);
        sbLIZ.append(", height = ");
        sbLIZ.append(this.height);
        sbLIZ.append(", isVideoType = ");
        sbLIZ.append(this.isVideoType);
        sbLIZ.append(", duration = ");
        sbLIZ.append(this.duration);
        sbLIZ.append(",cutStartTime = ");
        sbLIZ.append(this.cutStartTime);
        sbLIZ.append(",cutDuration = ");
        sbLIZ.append(this.cutDuration);
        sbLIZ.append(",isLiveHighlight = ");
        sbLIZ.append(this.isLiveHighlight);
        sbLIZ.append(',');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filePath);
        parcel.writeString(this.fileUriPath);
        parcel.writeString(this.oriFilePath);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.isVideoType ? 1 : 0);
        parcel.writeLong(this.duration);
        parcel.writeLong(this.cutStartTime);
        parcel.writeLong(this.cutDuration);
        parcel.writeFloat(this.speed);
        parcel.writeInt(this.isLiveHighlight ? 1 : 0);
        parcel.writeString(this.compressPath);
        Long l = this.date;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
