package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RemuxInfo {

    @03EW("estimated_size")
    public long estimatedSize;

    @03EW("fail_reason")
    public String failReason = "";

    @03EW("remux_status")
    public int remuxStatus;

    @03EW("start_remux_time")
    public long startRemuxTime;

    @03EW("video_meta")
    public VideoMetaInfo videoMeta;
}
