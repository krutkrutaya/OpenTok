package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PanelRefresh {

    @03EW("fan_club")
    public FanClub fanClub;

    @03EW("gallery_data")
    public Gallery galleryData;

    @03EW("gift_id")
    public long giftId;

    @03EW("price")
    public long price;

    @03EW("timestamp")
    public long timestamp;

    @03EW("user_level")
    public UserLevel userLevel;

    @03EW("to_user_id")
    public Long toUserId = 0L;

    @03EW("room_id")
    public Long roomId = 0L;

    @03EW("all_gallery_data")
    public List<Gallery> allGalleryData = new ArrayList();

    public static final class FanClub {

        @03EW("time_to_sleep")
        public long timeToSleep;
    }

    public static final class Gallery {

        @03EW("can_sponsor")
        public boolean canSponsor;

        @03EW("gift_id")
        public long giftId;

        @03EW("goal_count")
        public long goalCount;

        @03EW("is_gallery_available")
        public boolean isGalleryAvailable;

        @03EW("left_count_to_sponsor")
        public long leftCountToSponsor;

        @03EW("light_gift_up")
        public boolean lightGiftUp;

        @03EW("sponsor_id")
        public long sponsorId;
    }

    public static final class UserLevel {

        @03EW("current_level")
        public long currentLevel;

        @03EW("current_score")
        public long currentScore;

        @03EW("did_user_opt_out")
        public boolean didUserOptOut;

        @03EW("is_upgrade")
        public boolean isUpgrade;

        @03EW("score_left_to_level")
        public long scoreLeftToLevel;
    }
}
