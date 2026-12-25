package com.ss.android.ugc.aweme.live.livehostimpl.livereply;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplyPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("download_url")
    public String downloadUrl = "";

    @03EW("is_success")
    public boolean isSuccess;

    @03EW("punish_type")
    public int punishType;

    @03EW("replay_id")
    public long replayId;

    @03EW("room_id")
    public long roomId;

    @03EW("transcode_duration")
    public long transcodeDuration;

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final int getPunishType() {
        return this.punishType;
    }

    public final long getReplayId() {
        return this.replayId;
    }

    public final long getRoomId() {
        return this.roomId;
    }

    public final long getTranscodeDuration() {
        return this.transcodeDuration;
    }

    public final boolean isSuccess() {
        return this.isSuccess;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setPunishType(int i) {
        this.punishType = i;
    }

    public final void setReplayId(long j) {
        this.replayId = j;
    }

    public final void setRoomId(long j) {
        this.roomId = j;
    }

    public final void setSuccess(boolean z) {
        this.isSuccess = z;
    }

    public final void setTranscodeDuration(long j) {
        this.transcodeDuration = j;
    }
}
