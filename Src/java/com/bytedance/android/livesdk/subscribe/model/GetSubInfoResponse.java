package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.AnchorEmailInfo;
import com.bytedance.android.livesdk.chatroom.api.BusinessTool;
import com.bytedance.android.livesdk.chatroom.api.C2CTransformationPageInfo;
import com.bytedance.android.livesdk.chatroom.api.CommunityIDInfo;
import com.bytedance.android.livesdk.chatroom.api.Entrance;
import com.bytedance.android.livesdk.chatroom.api.FanBundle;
import com.bytedance.android.livesdk.chatroom.api.FanGroupInfo;
import com.bytedance.android.livesdk.chatroom.api.GamingInfo;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.chatroom.api.OptInFrequencyBlockInfo;
import com.bytedance.android.livesdk.chatroom.api.PriceTierInfo;
import com.bytedance.android.livesdk.chatroom.api.RedDot;
import com.bytedance.android.livesdk.chatroom.api.ShareInfo;
import com.bytedance.android.livesdk.chatroom.api.SmbDeactivationInfo;
import com.bytedance.android.livesdk.chatroom.api.SpotlightInfo;
import com.bytedance.android.livesdk.chatroom.api.SubInfoPopup;
import com.bytedance.android.livesdk.chatroom.api.SubMilestoneInfo;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackageSummary;
import com.bytedance.android.livesdk.chatroom.api.SubscriptionTip;
import com.bytedance.android.livesdk.chatroom.api.TimerDetail;
import com.bytedance.android.livesdk.chatroom.api.ToolsInfo;
import com.bytedance.android.livesdk.chatroom.api.Tooltip;
import com.bytedance.android.livesdk.chatroom.api.Update;
import com.bytedance.android.livesdk.chatroom.api.UpsellInfo;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import com.bytedance.android.livesdk.subscribe.model.gift.SubGifInfo;
import com.bytedance.android.livesdk.subscribe.model.goal.SubGoalInfo;
import com.bytedance.android.livesdk.subscribe.model.invite.SubAvailable;
import com.bytedance.android.livesdk.subscribe.model.invite.SubEnable;
import com.bytedance.android.livesdk.subscribe.model.invite.SubEntrance;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationEntrance;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GetSubInfoResponse {

    @03EW("anchor_email_info")
    public AnchorEmailInfo anchorEmailInfo;

    @03EW("anchor_gift_sub_auth")
    public boolean anchorGiftSubAuth;

    @03EW("anchor_send_sub_gift_auth")
    public boolean anchorSendSubGiftAuth;

    @03EW("banner")
    public SubLiveBanner banner;

    @03EW("bubble_info")
    public BubbleInfo bubbleInfo;

    @03EW("c2c_period")
    public int c2cPeriod;

    @03EW("c2c_trans_available")
    public boolean c2cTransAvailable;

    @03EW("c2c_trans_page_info")
    public C2CTransformationPageInfo c2cTransPageInfo;

    @03EW("c2c_trans_status")
    public long c2cTransStatus;

    @03EW("community_id_info")
    public CommunityIDInfo communityIdInfo;

    @03EW("congrats_figures")
    public long congratsFigures;

    @03EW("customized_benefit_entrance")
    public CustomBenefitEntrance customBenefitEntrance;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_wave_status")
    public boolean enableWaveStatus;

    @03EW("enable_wave_strike_status")
    public boolean enableWaveStrikeStatus;

    @03EW("fan_group_info")
    public FanGroupInfo fanGroupInfo;

    @03EW("frequency_block_info")
    public OptInFrequencyBlockInfo frequencyBlockInfo;

    @03EW("gaming_info")
    public GamingInfo gamingInfo;

    @03EW("has_content_violation")
    public boolean hasContentViolation;

    @03EW("has_education_adjustments")
    public boolean hasEducationAdjustments;

    @03EW("has_go_live_permission")
    public boolean hasGoLivePermission;

    @03EW("has_optin")
    public boolean hasOptIn;

    @03EW("has_queue")
    public boolean hasQueue;

    @03EW("has_space_post")
    public boolean hasSpacePost;

    @03EW("has_sub_only_space")
    public boolean hasSubOnlySpace;

    @03EW("hide_live_only_features")
    public boolean hideLiveOnlyFeatures;

    @03EW("initialized")
    public boolean initialized;

    @03EW("invitation_entrance")
    public SubInvitationEntrance invitationEntrance;

    @03EW("is_pgc_allowlist")
    public boolean isPgcAllowlist;

    @03EW("is_punished")
    public boolean isPunished;

    @03EW("is_revoked")
    public boolean isRevoked;

    @03EW("live_sub_only_config")
    public LiveSubOnlyConfig liveSubOnlyConfig;

    @03EW("lop_level")
    public int lopLevel;

    @03EW("lop_version")
    public int lopVersion;

    @03EW("max_package_count")
    public int maxPackageCount;

    @03EW("milestone_info")
    public SubMilestoneInfo milestoneInfo;

    @03EW("paypal_bind_info")
    public PayPalBindInfo payPalBindInfo;

    @03EW("price_tier_info")
    public PriceTierInfo priceTierInfo;

    @03EW("qualification")
    public boolean qualification;

    @03EW("red_dot")
    public RedDot redDot;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("show_preview_sub_bubble")
    public boolean showPreviewSubBubble;

    @03EW("show_sub_only_live_banner")
    public boolean showSubOnlyLiveBanner;

    @03EW("smb_deactivation_info")
    public SmbDeactivationInfo smbDeactivationInfo;

    @03EW("smb_display")
    public boolean smbDisplay;

    @03EW("smb_opt_in_source")
    public int smbOptInSource;

    @03EW("smb_opt_in_status")
    public int smbOptInStatus;

    @03EW("smb_verification_warning_info")
    public VerificationWarningInfo smbVerificationWarningInfo;

    @03EW("spotlight_info")
    public SpotlightInfo spotlightInfo;

    @03EW("sub_available")
    public SubAvailable subAvailable;

    @03EW("sub_eligibility")
    public int subEligibility;

    @03EW("sub_enable")
    public SubEnable subEnable;

    @03EW("sub_entrance")
    public SubEntrance subEntrance;

    @03EW("gift_info")
    public SubGifInfo subGiftInfo;

    @03EW("goal_info")
    public SubGoalInfo subGoalInfo;

    @03EW("sub_only_space_new_activity_count")
    public long subOnlySpaceNewActivityCount;

    @03EW("sub_only_videos_brief_info")
    public SubOnlyVideosBriefInfo subOnlyVideosBriefInfo;

    @03EW("sub_opt_in_scenario")
    public int subOptInScenario;

    @03EW("sub_opt_out_status_info")
    public SubOptOutStatusInfo subOptOutStatusInfo;

    @03EW("sub_overview")
    public SubDataOverview subOverview;

    @03EW("sub_split_status")
    public SubSplitStatus subSplitStatus;

    @03EW("timer_detail")
    public TimerDetail timerDetail;

    @03EW("tools_info")
    public ToolsInfo toolsInfo;

    @03EW("upsell_info")
    public UpsellInfo upsellInfo;

    @03EW("wallet_qualification")
    public int walletQualification;

    @03EW("badge_info")
    public SubSettingStatus badgeInfo = new SubSettingStatus();

    @03EW("emote_info")
    public SubSettingStatus emotesInfo = new SubSettingStatus();

    @03EW("note_info")
    public SubSettingStatus noteInfo = new SubSettingStatus();

    @03EW("community_info")
    public SubSettingStatus communityInfo = new SubSettingStatus();

    @03EW("popup")
    public List<SubInfoPopup> popup = new ArrayList();

    @03EW("package_list")
    public List<SubPackageSummary> packageList = new ArrayList();

    @03EW("experiment_group_info")
    public Map<String, Integer> experimentGroupInfo = new LinkedHashMap();

    @03EW("banners")
    public List<SubLiveBanner> banners = new ArrayList();

    @03EW("tips")
    public List<SubscriptionTip> tips = new ArrayList();

    @03EW("updates")
    public List<Update> updates = new ArrayList();

    @03EW("suggestion_info")
    public List<FanBundle> suggestionInfo = new ArrayList();

    @03EW("benefit_entrances")
    public List<Entrance> benefitEntrances = new ArrayList();

    @03EW("interaction_entrances")
    public List<Entrance> interactionEntrances = new ArrayList();

    @03EW("business_tools")
    public List<BusinessTool> businessTools = new ArrayList();

    @03EW("feature_triggers")
    public Map<String, String> featureTriggers = new LinkedHashMap();

    @03EW("tooltips")
    public List<Tooltip> tooltips = new ArrayList();
}
