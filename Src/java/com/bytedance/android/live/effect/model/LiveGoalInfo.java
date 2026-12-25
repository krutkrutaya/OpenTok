package com.bytedance.android.live.effect.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGoalInfo {

    @03EW("canvas")
    public Canvas canvas;

    @03EW("cur_num")
    public Long curNum;

    @03EW("drag_mode")
    public int dragMode;

    @03EW("effect_position")
    public int effectPosition;

    @03EW("first_use")
    public int firstUse;

    @03EW("goal_num")
    public Long goalNum;

    @03EW("goal_str")
    public String goalStr;

    @03EW("icon_path")
    public String iconPath;

    @03EW("init_position")
    public Area initPosition;

    @03EW("last_position")
    public LastPosition lastPosition;

    @03EW("max_line")
    public Integer maxLine;

    @03EW("play_anim_timestamp")
    public String playAnimTimeStamp;

    @03EW("play_guide_animation")
    public int playGuideAnimation;

    @03EW("safe_area")
    public Area safeArea;

    @03EW("safe_area_height")
    public Integer safeAreaHeight;

    @03EW("time")
    public String time;

    @03EW("transparency")
    public float transparency;

    public LiveGoalInfo(String str, Long l, Long l2, String str2, String str3, float f, Integer num, Area area, Area area2, Canvas canvas, LastPosition lastPosition, int i, int i2, int i3, int i4, Integer num2, String str4) {
        this.iconPath = str;
        this.goalNum = l;
        this.curNum = l2;
        this.goalStr = str2;
        this.time = str3;
        this.transparency = f;
        this.maxLine = num;
        this.initPosition = area;
        this.safeArea = area2;
        this.canvas = canvas;
        this.lastPosition = lastPosition;
        this.dragMode = i;
        this.firstUse = i2;
        this.effectPosition = i3;
        this.playGuideAnimation = i4;
        this.safeAreaHeight = num2;
        this.playAnimTimeStamp = str4;
    }
}
