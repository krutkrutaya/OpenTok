package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBBasicInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBServiceSKU;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import java.util.ArrayList;
import java.util.List;
import webcast.data.DailyChallenges;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBCreatorInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class DailyChallengesInfo {

        @03EW("challenges")
        public DailyChallenges challenges;

        @03EW("in_season")
        public boolean inSeason;

        @03EW("unclaimed_rewards_number")
        public long unclaimedRewardsNumber;

        @03EW("unclaimed_rewards_value")
        public long unclaimedRewardsValue;

        @03EW("unclaimed_rewards_value_local")
        public long unclaimedRewardsValueLocal;

        @03EW("unclaimed_rewards_value_local_formatted")
        public String unclaimedRewardsValueLocalFormatted = "";

        @03EW("currency_code")
        public String currencyCode = "";

        @03EW("claimable_rewards_viewer_boost_abbreviated")
        public String claimableRewardsViewerBoostAbbreviated = "";

        @03EW("incomplete_tasks_viewer_boost_abbreviated")
        public String incompleteTasksViewerBoostAbbreviated = "";
    }

    public static final class GiveawayInfo {

        @03EW("banned")
        public boolean banned;

        @03EW("has_configured")
        public boolean hasConfigured;

        @03EW("has_kyb")
        public boolean hasKyb;

        @03EW("show_entry")
        public boolean showEntry;
    }

    public static final class RedDotInfo {

        @03EW("latest_unfulfilled_event_id_str")
        public String latestUnfulfilledEventIdStr = "";
    }

    public static final class ResponseData {

        @03EW("aigc_intro_info")
        public SMBAIGCIntroInfo aigcIntroInfo;

        @03EW("business_overview")
        public BusinessOverView businessOverview;

        @03EW("daily_challenges_info")
        public DailyChallengesInfo dailyChallengesInfo;

        @03EW("dm_intent_leads_count")
        public long dmIntentLeadsCount;

        @03EW("enable_form_v2")
        public boolean enableFormV2;

        @03EW("giveaway_info")
        public GiveawayInfo giveawayInfo;

        @03EW("has_been_blacklisted")
        public boolean hasBeenBlacklisted;

        @03EW("has_live_permission")
        public int hasLivePermission;

        @03EW("industry_l2_type")
        public int industryL2Type;

        @03EW("industry_type")
        public int industryType;

        @03EW("is_in_grace_period")
        public boolean isInGracePeriod;

        @03EW("is_smb_hidden")
        public boolean isSmbHidden;

        @03EW("is_target_anchor")
        public boolean isTargetAnchor;

        @03EW("live_scripts_version")
        public int liveScriptsVersion;

        @03EW("red_dot_info")
        public RedDotInfo redDotInfo;

        @03EW("show_smart_followup_entrance")
        public boolean showSmartFollowupEntrance;

        @03EW("smb_basic_info")
        public SMBBasicInfo smbBasicInfo;

        @03EW("smb_is_open")
        public boolean smbIsOpen;

        @03EW("smb_opt_in_source")
        public int smbOptInSource;

        @03EW("smb_opt_in_status")
        public int smbOptInStatus;

        @03EW("smb_opt_in_time")
        public long smbOptInTime;

        @03EW("subscription_type")
        public int subscriptionType;

        @03EW("tip")
        public SmbTip tip;

        @03EW("verification_info")
        public VerificationInfo verificationInfo;

        @03EW("verification_warning_info")
        public VerificationWarningInfo verificationWarningInfo;

        @03EW("service_sku_list")
        public List<SMBServiceSKU> serviceSkuList = new ArrayList();

        @03EW("course_list")
        public List<SMBCourse> courseList = new ArrayList();

        @03EW("tip_list")
        public List<SmbTip> tipList = new ArrayList();

        @03EW("service_bio_tasks")
        public List<ServiceBioTask> serviceBioTasks = new ArrayList();

        @03EW("sku_order")
        public List<Long> skuOrder = new ArrayList();

        @03EW("profile_biolink")
        public String profileBiolink = "";

        @03EW("authorized_biolink_list")
        public List<String> authorizedBiolinkList = new ArrayList();
    }
}
