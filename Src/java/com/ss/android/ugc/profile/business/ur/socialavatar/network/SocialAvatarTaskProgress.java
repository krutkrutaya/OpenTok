package com.ss.android.ugc.profile.business.ur.socialavatar.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarTaskProgress {

    @03EW("complete_percentage")
    public final Float completePercentage;

    @03EW("create_time")
    public final Long createTimeMs;

    @03EW("end_time")
    public final Long endTimeMs;

    @03EW("start_time")
    public final Long startTimeMs;

    @03EW("task_status")
    public final Integer status;

    @03EW("status_message")
    public final String statusMessage;

    @03EW("task_id")
    public final String taskId;

    @03EW("waiting_time")
    public final Long waitingTimeMs;

    public SocialAvatarTaskProgress() {
        this(null, null, null, null, null, null, null, null);
    }

    public SocialAvatarTaskProgress(String str, Integer num, String str2, Float f, Long l, Long l2, Long l3, Long l4) {
        this.taskId = str;
        this.status = num;
        this.statusMessage = str2;
        this.completePercentage = f;
        this.waitingTimeMs = l;
        this.createTimeMs = l2;
        this.startTimeMs = l3;
        this.endTimeMs = l4;
    }
}
