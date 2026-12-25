package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherRoom {

    @C03EW("audit_status")
    public int auditStatus;

    @C03EW("content_consistent_duration")
    public long contentConsistentDuration;

    @C03EW("duration")
    public long duration;

    @C03EW("gamepad_mount_duration")
    public long gamepadMountDuration;

    @C03EW("is_living")
    public boolean isLiving;

    @C03EW("reached_max_times")
    public boolean reachedMaxTimes;

    @C03EW("replay_is_expire")
    public boolean replayIsExpire;

    @C03EW("rewarded")
    public boolean rewarded;

    @C03EW("room_uv")
    public long roomUv;

    @C03EW("start_time")
    public long startTime;

    @C03EW("task_requirement")
    public LivePublisherTaskDetailRequirement taskRequirement;

    @C03EW("valid_download")
    public long validDownload;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_url")
    public String coverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("play_url")
    public String playUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_earnings")
    public String estimatedEarnings = _UrlKt.FRAGMENT_ENCODE_SET;
}
