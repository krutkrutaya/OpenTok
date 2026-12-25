package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetV2Response {

    @03EW("data")
    public Data data;

    public static final class CommonTab {

        @03EW("additional_info")
        public GoalAdditionalInfo additionalInfo;

        @03EW("current_user_progress")
        public CurrentUserProgress currentUserProgress;

        @03EW("description_type")
        public int descriptionType;

        @03EW("goal_preset_descriptions_starling_keys")
        public List<String> goalPresetDescriptionsStarlingKeys = new ArrayList();

        @03EW("is_contributor")
        public boolean isContributor;

        @03EW("is_new_user")
        public boolean isNewUser;

        @03EW("ongoing_goal")
        public LiveStreamGoal ongoingGoal;

        @03EW("pin")
        public Pin pin;

        @03EW("recommend_info")
        public SubGoalRecommendInfo recommendInfo;

        @03EW("tab_status")
        public int tabStatus;

        public static final class CurrentUserProgress {

            @03EW("contribution")
            public long contribution;
        }
    }

    public static final class Data {

        @03EW("anchor_ab_params")
        public Map<String, String> anchorAbParams = new LinkedHashMap();

        @03EW("audience")
        public Audience audience;

        @03EW("flash_tab")
        public FlashTab flashTab;

        @03EW("gallery_tab")
        public GalleryTab galleryTab;

        @03EW("gift_tab")
        public GiftTab giftTab;

        @03EW("is_user_opt_out_contributor")
        public boolean isUserOptOutContributor;

        @03EW("owner")
        public GoalOwner owner;

        @03EW("subscription_tab")
        public SubscriptionTab subscriptionTab;

        public static final class Audience {

            @03EW("image")
            public ImageModel image;
        }
    }

    public static final class FlashTab {

        @03EW("common")
        public CommonTab common;
    }

    public static final class GalleryTab {

        @03EW("auto_create")
        public int autoCreate;

        @03EW("common")
        public CommonTab common;

        @03EW("gallery_tab_extra")
        public String galleryTabExtra = "";

        @03EW("gift_gallery_gray_icon")
        public ImageModel giftGalleryGrayIcon;

        public static final class GalleryTabExtra {

            @03EW("all_eligible_gifts_lit")
            public boolean allEligibleGiftsLit;

            @03EW("gallery_all_lit_up")
            public boolean galleryAllLitUp;

            @03EW("gallery_challenge_all_completed")
            public boolean galleryChallengeAllCompleted;

            @03EW("gallery_challenge_enabled")
            public boolean galleryChallengeEnabled;

            @03EW("viewer_current_sent_count")
            public long viewerCurrentSentCount;

            @03EW("viewer_is_sponsor")
            public boolean viewerIsSponsor;

            @03EW("viewer_optout_status")
            public int viewerOptoutStatus;
        }
    }

    public static final class GiftTab {

        @03EW("auto_create")
        public int autoCreate;

        @03EW("can_set_any_music_gift")
        public boolean canSetAnyMusicGift;

        @03EW("can_set_vote")
        public boolean canSetVote;

        @03EW("challenge_info")
        public ChallengeInfo challengeInfo;

        @03EW("common")
        public CommonTab common;

        @03EW("reward_for_last_goal")
        public GoalReward rewardForLastGoal;

        @03EW("vote_config")
        public GoalSetVoteConfig voteConfig;

        public static final class ChallengeInfo {

            @03EW("challenge_duration")
            public long challengeDuration;

            @03EW("flare_cards_remaining")
            public long flareCardsRemaining;

            @03EW("goals")
            public List<LiveStreamGoal> goals = new ArrayList();

            @03EW("received_flare_card_award")
            public boolean receivedFlareCardAward;

            @03EW("reward_duration")
            public long rewardDuration;
        }
    }

    public static final class Pin {

        @03EW("cold_down")
        public boolean coldDown;

        @03EW("pin_end_time")
        public long pinEndTime;

        @03EW("ready_time")
        public long readyTime;
    }

    public static final class SubscriptionTab {

        @03EW("common")
        public CommonTab common;

        @03EW("monthly_pricing")
        public String monthlyPricing = "";

        @03EW("subscribed")
        public boolean subscribed;

        @03EW("subscriber_count")
        public long subscriberCount;
    }
}
