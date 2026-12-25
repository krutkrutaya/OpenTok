package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GalleryMiddleTouchInfo {

    @03EW("all_gallery_gift_count")
    public long allGalleryGiftCount;

    @03EW("all_gift_lit_up_info")
    public AllGiftLitUpInfo allGiftLitUpInfo;

    @03EW("challenge_info")
    public GalleryChallengeInfo challengeInfo;

    @03EW("class_type")
    public int classType;

    @03EW("gallery_lit_up_gift_count")
    public long galleryLitUpGiftCount;

    @03EW("gallery_period")
    public long galleryPeriod;

    @03EW("is_team_up_active")
    public boolean isTeamUpActive;

    @03EW("lit_up_by_team_up")
    public boolean litUpByTeamUp;

    @03EW("period_end_time")
    public long periodEndTime;

    @03EW("pin_gift_info")
    public GalleryPinInfo pinGiftInfo;

    @03EW("region")
    public String region = "";

    @03EW("room_enter_params")
    public RoomEnterParams roomEnterParams;

    @03EW("show_gallery_mid_touch")
    public boolean showGalleryMidTouch;

    @03EW("single_lit_up_info")
    public SingleGiftLitUpInfo singleLitUpInfo;

    @03EW("sponsorship_change_info")
    public SponsorshipChangeInfo sponsorshipChangeInfo;

    @03EW("timing")
    public int timing;

    @03EW("unpin_gift_info")
    public GalleryUnpinInfo unpinGiftInfo;

    public static final class AllGiftLitUpInfo {

        @03EW("last_lit_up_gift")
        public GiftInfo lastLitUpGift;

        @03EW("last_sponsorship")
        public SponsorshipInfo lastSponsorship;
    }

    public static final class GalleryChallengeInfo {

        @03EW("class_type")
        public int classType;

        @03EW("completed_level")
        public int completedLevel;

        @03EW("current_level")
        public int currentLevel;

        @03EW("current_level_all_gift_count")
        public long currentLevelAllGiftCount;

        @03EW("current_level_lit_up_gift_count")
        public long currentLevelLitUpGiftCount;

        @03EW("experiment_group")
        public long experimentGroup;

        @03EW("total_level_count")
        public int totalLevelCount;
    }

    public static final class GiftInfo {

        @03EW("gift_icon")
        public ImageModel giftIcon;

        @03EW("gift_id")
        public long giftId;
    }

    public static final class RoomEnterParams {

        @03EW("sent_gift_to_gallery_last_6_months")
        public boolean sentGiftToGalleryLast6Months;
    }

    public static final class SingleGiftLitUpInfo {

        @03EW("lit_up_gift")
        public GiftInfo litUpGift;

        @03EW("sponsorship")
        public SponsorshipInfo sponsorship;
    }

    public static final class SponsorshipChangeInfo {

        @03EW("current_sponsorship")
        public SponsorshipInfo currentSponsorship;

        @03EW("lit_up_gift")
        public GiftInfo litUpGift;

        @03EW("previous_sponsorship")
        public SponsorshipInfo previousSponsorship;
    }

    public static final class SponsorshipInfo {

        @03EW("sponsor_avatar")
        public ImageModel sponsorAvatar;

        @03EW("user_id")
        public long userId;
    }
}
