package com.bytedance.android.livesdk.goal.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UnifyBusinessPayload {

    @03EW("anchor_onboard_permit")
    public AnchorOnBoardPermit anchorOnboardPermit;

    @03EW("live_goal_integration_enabled")
    public boolean liveGoalIntegrationEnabled;

    @03EW("ongoing_goal")
    public GoalV2 ongoingGoal;

    @03EW("owner")
    public GoalOwner owner;

    @03EW("pin")
    public Pin pin;

    @03EW("room_enter_params")
    public RoomEnterParams roomEnterParams;

    public static final class AnchorOnBoardPermit {

        @03EW("anchor_onboard_permit")
        public boolean anchorOnboardPermit;

        @03EW("permit_tips")
        public String permitTips = "";
    }

    public static final class Pin {

        @03EW("cold_down")
        public boolean coldDown;

        @03EW("pin_end_time")
        public long pinEndTime;

        @03EW("ready_time")
        public long readyTime;
    }

    public static final class RoomEnterParams {

        @03EW("sent_gift_to_gallery_last_6_months")
        public boolean sentGiftToGalleryLast6Months;
    }
}
