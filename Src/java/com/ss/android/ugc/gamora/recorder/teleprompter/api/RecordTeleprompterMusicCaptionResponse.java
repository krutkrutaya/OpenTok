package com.ss.android.ugc.gamora.recorder.teleprompter.api;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RecordTeleprompterMusicCaptionResponse {

    @03EW("caption_source")
    public final int captionSource;

    @03EW("music_caption_url")
    public final String musicCaptionUrl;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMessage;

    @03EW("task_id")
    public final String taskId;

    @03EW("task_status")
    public final int taskStatus;

    public RecordTeleprompterMusicCaptionResponse() {
        this(-1, null, 0, null, null, 0);
    }

    public RecordTeleprompterMusicCaptionResponse(int i, String str, int i2, String str2, String str3, int i3) {
        this.statusCode = i;
        this.statusMessage = str;
        this.taskStatus = i2;
        this.musicCaptionUrl = str2;
        this.taskId = str3;
        this.captionSource = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordTeleprompterMusicCaptionResponse)) {
            return false;
        }
        RecordTeleprompterMusicCaptionResponse recordTeleprompterMusicCaptionResponse = (RecordTeleprompterMusicCaptionResponse) obj;
        return this.statusCode == recordTeleprompterMusicCaptionResponse.statusCode && Intrinsics.LJI(this.statusMessage, recordTeleprompterMusicCaptionResponse.statusMessage) && this.taskStatus == recordTeleprompterMusicCaptionResponse.taskStatus && Intrinsics.LJI(this.musicCaptionUrl, recordTeleprompterMusicCaptionResponse.musicCaptionUrl) && Intrinsics.LJI(this.taskId, recordTeleprompterMusicCaptionResponse.taskId) && this.captionSource == recordTeleprompterMusicCaptionResponse.captionSource;
    }

    public final int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMessage;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.taskStatus) * 31;
        String str2 = this.musicCaptionUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskId;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.captionSource;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordTeleprompterMusicCaptionResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMessage=");
        sbLIZ.append(this.statusMessage);
        sbLIZ.append(", taskStatus=");
        sbLIZ.append(this.taskStatus);
        sbLIZ.append(", musicCaptionUrl=");
        sbLIZ.append(this.musicCaptionUrl);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.captionSource);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
