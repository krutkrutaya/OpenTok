package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EOYBanner {

    @03EW("end_time")
    public long endTime;

    @03EW("grade_info")
    public GradeInfo gradeInfo;

    @03EW("round")
    public long round;

    @03EW("start_time")
    public long startTime;

    @03EW("streak_info")
    public StreakInfo streakInfo;

    @03EW("title")
    public String title = "";

    @03EW("subtitle")
    public String subtitle = "";

    @03EW("announcement_starling_key")
    public String announcementStarlingKey = "";

    @03EW("description")
    public String description = "";

    @03EW("schema")
    public String schema = "";

    public static final class GradeInfo {

        @03EW("level")
        public long level;

        @03EW("progress")
        public long progress;

        @03EW("target")
        public long target;
    }

    public static final class MileStone {

        @03EW("bonus_times")
        public long bonusTimes;

        @03EW("target_value")
        public long targetValue;
    }

    public static final class StreakInfo {

        @03EW("mile_stones")
        public List<MileStone> mileStones = new ArrayList();

        @03EW("progress")
        public long progress;

        @03EW("streak_type")
        public int streakType;
    }
}
