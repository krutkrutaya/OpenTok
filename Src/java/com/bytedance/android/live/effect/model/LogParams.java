package com.bytedance.android.live.effect.model;

import X.03EW;
import X.0Mqc;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LogParams {

    @03EW("background_pos")
    public int backgroundPos;

    @03EW("drag_mode")
    public int dragMode;

    @03EW("entrance")
    public String entrance;

    @03EW("gift_id")
    public String giftId;

    @03EW("goal_type")
    public String goalType;

    @03EW("is_adjust")
    public Integer isAdjust;

    @03EW("is_first_guide")
    public Integer isFirstGuide;

    @03EW("setting_status")
    public String settingStatus;

    @03EW("start_time")
    public long startTime;

    @03EW("stream_goal_id")
    public String streamGoalId;

    public LogParams() {
        this(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());
    }

    public LogParams(String str, Integer num, String str2, String str3, String str4, String str5, int i, Integer num2, int i2, long j) {
        this.entrance = str;
        this.isFirstGuide = num;
        this.settingStatus = str2;
        this.goalType = str3;
        this.streamGoalId = str4;
        this.giftId = str5;
        this.backgroundPos = i;
        this.isAdjust = num2;
        this.dragMode = i2;
        this.startTime = j;
    }
}
