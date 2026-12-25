package X;

import android.os.SystemClock;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.uikit.setting.LiveRedDotValidDefaultValueSetting;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestReplayToGuestSetting;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMuteGroupSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveMoyEffectRedDotSetting;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCA {
    public static final C0SCA AIGC_WALLPAPER_REDDOT;
    public static final C0SCA BROADCAST_LIVE_GEN_SETTINGS;
    public static final C0SCA COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT;
    public static final C0SCA COHOST_INVITATION_DURING_MULTI_GUEST_SETTING;
    public static final C0SCA COHOST_SETTING_REDDOT;
    public static final C0SCA COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT;
    public static final C0SCA COMMUNITY_FLAG_COMMENT_ADMIN_FILTER;
    public static final C0SCA COMMUNITY_FLAG_COMMENT_ADMIN_SETTING;
    public static final C0SCA COMMUNITY_FLAG_COMMENT_FILTER;
    public static final C0SCA COMMUNITY_FLAG_COMMENT_SETTING;
    public static final C0SCA COMMUNITY_FLAG_FILTERED_ADMIN_ENTRANCE;
    public static final C0SCA COMMUNITY_FLAG_FILTERED_ENTRANCE;
    public static final C0SCA CREATOR_CLASS_RANKING_REST_CARD_RED_DOT;
    public static final C0SCA CREATOR_LIVE_GEN_ENTRANCE;
    public static final C0SCA FANS_CLUB_ENTRANCE_DIRECT;
    public static final C0SCA GUEST_COUNT_DOWN_ENTRANCE;
    public static final C0SCA GUEST_COUNT_DOWN_ENTRANCE_DIRECT;
    public static final C0SCA GUEST_SHOWDOWN_ENTRANCE;
    public static final C0SCA GUEST_SHOWDOWN_ENTRANCE_DIRECT;
    public static final C0SCA LETS_DANCE_ENTRANCE;
    public static final C0SCA LIVE_AI_ABOUT_ME_ANCHOR_SETTING;
    public static final C0SCA LIVE_AI_ABOUT_ME_PREVIEW_SETTING;
    public static final C0SCA LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE;
    public static final C0SCA LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE_DIRECT;
    public static final C0SCA LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT;
    public static final C0SCA LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP;
    public static final C0SCA LIVE_BROADCAST_AI_BEAUTY_TAB;
    public static final C0SCA LIVE_BROADCAST_AI_REPLY_SETTING;
    public static final C0SCA LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE;
    public static final C0SCA LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE;
    public static final C0SCA LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE;
    public static final C0SCA LIVE_BROADCAST_BEAUTY_TAB;
    public static final C0SCA LIVE_BROADCAST_CAMPAIGN_CENTER;
    public static final C0SCA LIVE_BROADCAST_DECORATION;
    public static final C0SCA LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT;
    public static final C0SCA LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE;
    public static final C0SCA LIVE_BROADCAST_EFFECT;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_BACKGROUND;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_BGM;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE;
    public static final C0SCA LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE;
    public static final C0SCA LIVE_BROADCAST_GIFT;
    public static final C0SCA LIVE_BROADCAST_GOODYBAG_MORE;
    public static final C0SCA LIVE_BROADCAST_INTERACT;
    public static final C0SCA LIVE_BROADCAST_INTERACT_GOODYBAG;
    public static final C0SCA LIVE_BROADCAST_KARAOKE_INTERACT;
    public static final C0SCA LIVE_BROADCAST_KARAOKE_MORE;
    public static final C0SCA LIVE_BROADCAST_MAKEUP_TAB;
    public static final C0SCA LIVE_BROADCAST_MARK_VIEWER;
    public static final C0SCA LIVE_BROADCAST_MORE;
    public static final C0SCA LIVE_BROADCAST_MORE_GOODYBAG;
    public static final C0SCA LIVE_BROADCAST_OPTIMIZE_TAB;
    public static final C0SCA LIVE_BROADCAST_PLAYBOOK_INTERACT;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_COMMENT_SETTING;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_FILTER_COMMENT;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_MORE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_MUTE_RULE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_NEW_DESIGN_TEMPLATE_ENTRANCE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_PROMOTE;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_SETTING;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_SUBSCRIPTION;
    public static final C0SCA LIVE_BROADCAST_PREVIEW_VOICE_CHAT;
    public static final C0SCA LIVE_BROADCAST_PROPS;
    public static final C0SCA LIVE_BROADCAST_PROPS_ENTRANCE;
    public static final C0SCA LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT;
    public static final C0SCA LIVE_BROADCAST_RECORD_LIVE;
    public static final C0SCA LIVE_BROADCAST_SUPER_FAN_TREASURE_BOX;
    public static final C0SCA LIVE_BROADCAST_USER_GIFT_TREASURE_BOX;
    public static final C0SCA LIVE_EFFECT_NEW_TAB;
    public static final C0SCA LIVE_EFFECT_RECENT_TAB;
    public static final C0SCA LIVE_GENERAL_SETTINGS_MATURETHEMES;
    public static final C0SCA LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP;
    public static final C0SCA LIVE_GUIDE_PROPS_ENTRANCE;
    public static final C0SCA LIVE_PLAYBOOK_BROADCAST_GUIDE;
    public static final C0SCA LIVE_PLAYBOOK_BROADCAST_SMB;
    public static final C0SCA LIVE_REPLAY_SETTINGS_GUIDE;
    public static final C0SCA LIVE_SUB_SETTING_PAGE_BADGE_ENTRY;
    public static final C0SCA LIVE_TITLE;
    public static final C0SCA LIVE_VIEWER_WISHES_BROADCAST_GUIDE;
    public static final C0SCA LIVE_VIEWER_WISHES_PREVIEW_GUIDE;
    public static final /* synthetic */ C0SCA[] LLJZ;
    public static final /* synthetic */ C757902yl LLJZIJLIL;
    public static final C0SCA MATCH_INVITE_SETTINGS_ICON;
    public static final C0SCA MATCH_SETTING_AI_COMMENTARY_REDDOT;
    public static final C0SCA MATCH_SPECIFIC_COMMUNITY_GIFT;
    public static final C0SCA MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING;
    public static final C0SCA MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE;
    public static final C0SCA MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE_DIRECT;
    public static final C0SCA MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE;
    public static final C0SCA MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE_DIRECT;
    public static final C0SCA MG_PLAYBOOK_PREVIEW_SETTING_GUIDE;
    public static final C0SCA MG_PLAYBOOK_PREVIEW_SETTING_GUIDE_DIRECT;
    public static final C0SCA MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE;
    public static final C0SCA MULTI_GUEST_AI_BACKGROUND_RED_DOT;
    public static final C0SCA MULTI_GUEST_GIFT_PRIORITY_DIRECT;
    public static final C0SCA MULTI_GUEST_GIFT_PRIORITY_RED_DOT;
    public static final C0SCA MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT;
    public static final C0SCA MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT;
    public static final C0SCA MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT;
    public static final C0SCA MULTI_GUEST_MODERATOR_DIRECT;
    public static final C0SCA MULTI_GUEST_MODERATOR_RED_DOT;
    public static final C0SCA MULTI_GUEST_QUICK_START_LAYOUT_RED_DOT;
    public static final C0SCA MULTI_GUEST_REVENUE_SHARE_RED_DOT;
    public static final C0SCA MULTI_GUEST_REVENUE_SHARE_RED_DOT_V2;
    public static final C0SCA MULTI_GUEST_SHARE_LIVE_REPLAY;
    public static final C0SCA MULTI_GUEST_SHARE_LIVE_REPLAY_DIRECT;
    public static final C0SCA MULTI_GUEST_SWITCH_SPOT_RED_DOT;
    public static final C0SCA MULTI_GUEST_TEXT_BANNER_RED_DOT;
    public static final C0SCA MULTI_GUEST_TEXT_BANNER_RED_DOT_DIRECT;
    public static final C0SCA PLAYBOOK_UGC_ENTRANCE;
    public static final C0SCA PLAYBOOK_UGC_ENTRANCE_DIRECT;
    public static final C0SCA PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT;
    public static final C0SCA PREVIEW_BEAUTY_ENTRY_AI_GUIDE;
    public static final C0SCA PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE;
    public static final C0SCA PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE;
    public static final C0SCA PREVIEW_BEAUTY_TAB;
    public static final C0SCA PREVIEW_MAKEUP_TAB;
    public static final C0SCA RECORD_COMMENTS_GIFTS_IN_SETTING;
    public static final C0SCA RED_DOT_ANCHOR_OPEN_DISPLAY_EMPTY_SEAT;
    public static final C0SCA RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON;
    public static final C0SCA RED_DOT_ANCHOR_SHARE_BACKGROUND_DIRECT;
    public static final C0SCA RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME;
    public static final C0SCA RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS;
    public static final C0SCA RED_DOT_AUDIENCE_SHARE_BUTTON;
    public static final C0SCA RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS;
    public static final C0SCA RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT;
    public static final C0SCA RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING;
    public static final C0SCA RED_DOT_HOST_ACTIVITY_ENTRANCE;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_EMOTE_POLL;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_EMOTE_POLL_MODERATOR;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING;
    public static final C0SCA RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE;
    public static final C0SCA RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING;
    public static final C0SCA RED_DOT_LIVE_GIFT_PANEL_BACKPACK_TAB;
    public static final C0SCA RED_DOT_LIVE_GIFT_PANEL_CAMPAIGN_T25_FEST_VOTE_BACKPACK_TAB;
    public static final C0SCA RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB;
    public static final C0SCA RED_DOT_LIVE_PRIVILEGE_CENTER;
    public static final C0SCA RED_DOT_LIVE_PRIVILEGE_CENTER_BELL;
    public static final C0SCA RED_DOT_MODERATOR_REPLAY_SHARE_SETTING;
    public static final C0SCA RED_DOT_PLAY_AND_TOOL_ENTRANCE;
    public static final C0SCA RED_DOT_SHARE_PANEL_KYC_TOUCHPOINT;
    public static final C0SCA RED_DOT_SHARE_PANEL_SPEEDY_SERVICE;
    public static final C0SCA RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE;
    public static final C0SCA RED_DOT_USE_GAME_POINTS;
    public static final C0SCA SHARE_TO_BB_SETTING_REDDOT;
    public static final C0SCA SUBSCRIPTION_INTEGRATE_FANS_CLUB;
    public static final C0SCA SUBSCRIPTION_INTEGRATE_FANS_CLUB_TRANSITION;
    public static final C0SCA VIBING_ENTRANCE;
    public static final C0SCA VOICE_CHAT_SHARE_BACKGROUND_REDDOT;
    public static final C0SCA VOICE_CHAT_TEXT_HEADER_REDDOT;
    public String[] LL;
    public C0S0P[] LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final boolean LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public C0SCB LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public LiveMessagePlatformRedDotConfig LLJLILLLLZIIL;
    public final HashSet<C0SCA> LLJLL;
    public final HashSet<C0SCA> LLJLLIL;
    public C183900Scm LLJLLL;

    static {
        C0S0P c0s0p = C0S0P.EVENT_PAGE_BROADCAST_PREVIEW;
        C0SCB c0scb = C0SCB.LEVEL2;
        LIVE_GENERAL_SETTINGS_MATURETHEMES = new C0SCA("LIVE_GENERAL_SETTINGS_MATURETHEMES", 0, new String[]{"RedDotMatureThemes"}, new C0S0P[]{c0s0p}, ((Boolean) 0HDW.LLJJIJI.LIZIZ()).booleanValue(), false, false, c0scb, false, null, 65256);
        LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP = new C0SCA("LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP", 1, new String[]{"RedDotOneStopShopGuidePanel"}, new C0S0P[]{c0s0p}, false, false, true, c0scb, false, null, 65260);
        C0SCB c0scb2 = C0SCB.LEVEL1;
        LIVE_BROADCAST_PREVIEW_MORE = new C0SCA("LIVE_BROADCAST_PREVIEW_MORE", 2, new String[]{"SubscriptionIntegrateFansClubMoreGuide", "FansClubEntranceDirectMoreGuide", "SubscriptionIntegrateFansClubTransitionMoreGuide", "RedDotFansClubPromoteDirect", "RedDotPromoteDirect", "RedDotPreviewSubscirptionDirect", "GuideLiveEventStickerEntranceSettingsDirect", "RedDotGoLiveCustomDiscountMore"}, new C0S0P[]{c0s0p}, false, false, true, c0scb2, false, "preview_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_SETTING = new C0SCA("LIVE_BROADCAST_PREVIEW_SETTING", 3, new String[]{"LivePreviewSetting", "RedDotModeratorReplayShareDirect", "RedDotRecordingsSettingsEntranceInSetting"}, new C0S0P[]{c0s0p}, false, false, true, c0scb2, false, "preview_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK = new C0SCA("LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK", 4, new String[]{"LivePreviewSettingInGameRank"}, new C0S0P[]{c0s0p}, false, false, false, c0scb2, false, "preview_setting", 63212);
        LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION = new C0SCA("LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION", 5, new String[]{"RedDotGoLiveServicePlusVerification"}, new C0S0P[]{c0s0p}, false, false, false, c0scb2, false, "preview_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_SUBSCRIPTION = new C0SCA("LIVE_BROADCAST_PREVIEW_SUBSCRIPTION", 6, new String[]{"RedDotPreviewSubscirption"}, new C0S0P[]{c0s0p}, false, false, false, c0scb2, false, "preview_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT = new C0SCA("LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT", 7, new String[]{"RedDotGoLiveCustomDiscount"}, new C0S0P[]{c0s0p}, false, false, false, c0scb2, false, "preview_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE = new C0SCA("LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE", 8, new String[]{"RedDotFansClubPromote"}, new C0S0P[]{c0s0p}, false, true, false, c0scb2, false, null, 65252);
        LIVE_BROADCAST_PREVIEW_PROMOTE = new C0SCA("LIVE_BROADCAST_PREVIEW_PROMOTE", 9, new String[]{"RedDotPromote"}, new C0S0P[]{c0s0p}, false, true, false, c0scb2, false, "preview_first_screen", 63204);
        LIVE_BROADCAST_PREVIEW_VOICE_CHAT = new C0SCA("LIVE_BROADCAST_PREVIEW_VOICE_CHAT", 10, new String[]{"RedDotPreviewVoiceChat"}, new C0S0P[]{c0s0p}, false, true, false, null, false, "preview_first_screen", 63460);
        C0S0P c0s0p2 = C0S0P.EVENT_PAGE_BROADCAST;
        LiveMuteGroupSetting liveMuteGroupSetting = LiveMuteGroupSetting.INSTANCE;
        LIVE_BROADCAST_PREVIEW_COMMENT_SETTING = new C0SCA("LIVE_BROADCAST_PREVIEW_COMMENT_SETTING", 11, new String[]{"LiveBroadcastCommentSetting", "LiveBroadcastMuteGuideCommentSetting"}, new C0S0P[]{c0s0p, c0s0p2}, liveMuteGroupSetting.value(), false, true, c0scb, false, null, 65256);
        LIVE_BROADCAST_PREVIEW_MUTE_RULE = new C0SCA("LIVE_BROADCAST_PREVIEW_MUTE_RULE", 12, new String[]{"LiveBroadcastMuteRules"}, new C0S0P[]{c0s0p, c0s0p2}, liveMuteGroupSetting.value(), false, false, c0scb, false, null, 65256);
        C0SCB c0scb3 = C0SCB.LEVEL3;
        LIVE_BROADCAST_PREVIEW_FILTER_COMMENT = new C0SCA("LIVE_BROADCAST_PREVIEW_FILTER_COMMENT", 13, new String[]{"LiveBroadcastFilterComment"}, new C0S0P[]{c0s0p, c0s0p2}, true, false, false, c0scb3, false, null, 65256);
        LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH = new C0SCA("LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH", 14, new String[]{"DecorationPreviewEntrance"}, new C0S0P[]{c0s0p}, false, true, false, null, true, "preview_first_screen", 62436);
        LIVE_BROADCAST_DECORATION = new C0SCA("LIVE_BROADCAST_DECORATION", 15, new String[]{"DecorationEnhanceEntrance"}, new C0S0P[]{c0s0p2}, false, true, false, null, false, "anchor_enhance", 63460);
        LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE = new C0SCA("LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE", 16, new String[]{"DecorationEnhanceEntranceDirect"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE = new C0SCA("LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE", 17, new String[]{"RedDotDecorationPreviewEntranceDirect"}, new C0S0P[]{c0s0p}, true, false, false, null, false, "preview_first_screen", 63464);
        LIVE_BROADCAST_PREVIEW_NEW_DESIGN_TEMPLATE_ENTRANCE = new C0SCA("LIVE_BROADCAST_PREVIEW_NEW_DESIGN_TEMPLATE_ENTRANCE", 18, new String[]{"RedDotNewDesignTemplateEntranceDirect"}, new C0S0P[]{c0s0p}, false, true, false, null, false, "preview_first_screen", 63456);
        LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE = new C0SCA("LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE", 19, new String[]{"RedDotDesignSettingEntranceDirect"}, new C0S0P[]{c0s0p}, true, false, false, c0scb, false, "preview_setting", 63208);
        LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT = new C0SCA("LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT", 20, new String[]{"RedDotDecorationManagementRecent"}, new C0S0P[]{c0s0p, c0s0p2}, false, false, false, c0scb3, false, null, 65260);
        LiveMoyEffectRedDotSetting liveMoyEffectRedDotSetting = LiveMoyEffectRedDotSetting.INSTANCE;
        LIVE_BROADCAST_PROPS = new C0SCA("LIVE_BROADCAST_PROPS", 21, new String[]{"LiveBroadcastProps"}, new C0S0P[]{c0s0p2}, liveMoyEffectRedDotSetting.getValue(), false, false, null, false, "anchor_enhance", 63464);
        LIVE_BROADCAST_EFFECT = new C0SCA("LIVE_BROADCAST_EFFECT", 22, new String[]{"LiveBroadcastEffectNewTab"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_first_screen", 63468);
        LIVE_GUIDE_PROPS_ENTRANCE = new C0SCA("LIVE_GUIDE_PROPS_ENTRANCE", 23, new String[]{"GuidePropsEntrance"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_first_screen", 63464);
        LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT = new C0SCA("LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT", 24, new String[]{"BroadcastPropsEntranceDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_first_screen", 63464);
        LIVE_BROADCAST_PROPS_ENTRANCE = new C0SCA("LIVE_BROADCAST_PROPS_ENTRANCE", 25, new String[]{"BroadcastPropsEntrance"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_enhance", 63464);
        LIVE_EFFECT_NEW_TAB = new C0SCA("LIVE_EFFECT_NEW_TAB", 26, new String[]{"LiveEffectNewTab"}, new C0S0P[]{c0s0p2}, liveMoyEffectRedDotSetting.getValue(), false, false, null, false, "preview_effects", 63464);
        LIVE_EFFECT_RECENT_TAB = new C0SCA("LIVE_EFFECT_RECENT_TAB", 27, new String[]{"LiveEffectRecentTab"}, new C0S0P[]{c0s0p, c0s0p2}, false, false, false, null, false, null, 65516);
        String[] strArr = {"RedDotAnchorBGMusic"};
        C0S0P[] c0s0pArr = {c0s0p2};
        LiveBGMSetting liveBGMSetting = LiveBGMSetting.INSTANCE;
        LIVE_BROADCAST_ENHANCE_BGM = new C0SCA("LIVE_BROADCAST_ENHANCE_BGM", 28, strArr, c0s0pArr, liveBGMSetting.inLiveBGMUpgradeV1() || liveBGMSetting.inLiveBGMUpgradeV3(), false, false, null, false, null, 65512);
        LIVE_BROADCAST_ENHANCE_BACKGROUND = new C0SCA("LIVE_BROADCAST_ENHANCE_BACKGROUND", 29, new String[]{"RedDotAnchorBackgroundButton"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_enhance", 63464);
        LIVE_BROADCAST_GOODYBAG_MORE = new C0SCA("LIVE_BROADCAST_GOODYBAG_MORE", 30, new String[]{"GoodyBagInteractiveButtonRedDot"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_first_screen", 63468);
        LIVE_BROADCAST_MORE = new C0SCA("LIVE_BROADCAST_MORE", 31, new String[]{"live_broadcast_more", "RedDotLiveKaraokMoreDirect", "RedDotActivitiesCenterMorePanelDirect", "RedDotAnchorGiftIcon", "RedDotRecordMoreEntranceDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_first_screen", 63468);
        LIVE_BROADCAST_MORE_GOODYBAG = new C0SCA("LIVE_BROADCAST_MORE_GOODYBAG", 32, new String[]{"GoodyBagInteractivePanelRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        LIVE_BROADCAST_GIFT = new C0SCA("LIVE_BROADCAST_GIFT", 33, new String[]{"RedDotCreatorGiftPanel"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_more", 63464);
        LIVE_BROADCAST_CAMPAIGN_CENTER = new C0SCA("LIVE_BROADCAST_CAMPAIGN_CENTER", 34, new String[]{"RedDotActivitiesCenterMorePanelFunction"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_more", 63464);
        String[] strArr2 = {"RedDotLiveKaraokMenu"};
        C0S0P[] c0s0pArr2 = {c0s0p2};
        LiveKaraokeSetting liveKaraokeSetting = LiveKaraokeSetting.INSTANCE;
        LIVE_BROADCAST_KARAOKE_MORE = new C0SCA("LIVE_BROADCAST_KARAOKE_MORE", 35, strArr2, c0s0pArr2, liveKaraokeSetting.enable() && !((Boolean) 0HDU.LJJZ.LIZIZ()).booleanValue(), false, false, null, false, "anchor_more", 63464);
        LIVE_BROADCAST_RECORD_LIVE = new C0SCA("LIVE_BROADCAST_RECORD_LIVE", 36, new String[]{"RedDotRecordMorePanelDirect"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_first_screen", 63464);
        LIVE_BROADCAST_KARAOKE_INTERACT = new C0SCA("LIVE_BROADCAST_KARAOKE_INTERACT", 37, new String[]{"RedDotLiveKaraokInteract"}, new C0S0P[]{c0s0p2}, liveKaraokeSetting.enable() && !((Boolean) 0HDU.LJJZ.LIZIZ()).booleanValue(), false, false, null, false, "anchor_interaction", 63464);
        LIVE_BROADCAST_INTERACT = new C0SCA("LIVE_BROADCAST_INTERACT", 38, new String[]{"LiveBroadcastInteract_1", "LiveBroadcastInteract_2", "InteractionGuessDirect", "RedDotAnchorAigcWallpaperInteract", "RedDotLiveKaraokInteractDirect", "InteractionPlayTogetherDirect", "RedDotCustomVoteToolbarDirect", "RedDotPlaybookBroadcastDirect", "GBLRedDotTypeInteractPanelViewerWishesDirect"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        LIVE_BROADCAST_PLAYBOOK_INTERACT = new C0SCA("LIVE_BROADCAST_PLAYBOOK_INTERACT", 39, new String[]{"RedDotPlaybookInteractiveItem"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        LIVE_PLAYBOOK_BROADCAST_SMB = new C0SCA("LIVE_PLAYBOOK_BROADCAST_SMB", 40, new String[]{"RedDotAnchorPlaybook"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction", 63468);
        LIVE_PLAYBOOK_BROADCAST_GUIDE = new C0SCA("LIVE_PLAYBOOK_BROADCAST_GUIDE", 41, new String[]{"RedDotPlaybookBroadcast"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction", 63468);
        LIVE_VIEWER_WISHES_BROADCAST_GUIDE = new C0SCA("LIVE_VIEWER_WISHES_BROADCAST_GUIDE", 42, new String[]{"GBLRedDotTypeInteractPanelViewerWishes"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction", 63468);
        LIVE_BROADCAST_INTERACT_GOODYBAG = new C0SCA("LIVE_BROADCAST_INTERACT_GOODYBAG", 43, new String[]{"GoodyBagInteractivePanelRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction", 63468);
        LIVE_SUB_SETTING_PAGE_BADGE_ENTRY = new C0SCA("LIVE_SUB_SETTING_PAGE_BADGE_ENTRY", 44, new String[]{"HostSubSettingPageBadgeEntryRedDot"}, new C0S0P[]{C0S0P.EVENT_PAGE_SUBSCRIBE_SETTING_PAGE}, false, false, false, null, false, null, 65516);
        MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE = new C0SCA("MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE", 45, new String[]{"NoticeboardLiveSettingGuidePanel"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_setting", 63468);
        MG_PLAYBOOK_PREVIEW_SETTING_GUIDE = new C0SCA("MG_PLAYBOOK_PREVIEW_SETTING_GUIDE", 46, new String[]{"PlaybookLiveSettingGuidePanel"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_setting", 63468);
        MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE = new C0SCA("MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE", 47, new String[]{"MultiGuestLayoutGuideSettingsRedDot"}, new C0S0P[]{c0s0p}, true, false, false, null, false, "preview_setting", 63464);
        MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING = new C0SCA("MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING", 48, new String[]{"PreviewMiniGameEntryRedDot"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_setting", 63464);
        MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE_DIRECT = new C0SCA("MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE_DIRECT", 49, new String[]{"NoticeboardLiveSettingGuidePanelDirect"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_first_screen", 63468);
        MG_PLAYBOOK_PREVIEW_SETTING_GUIDE_DIRECT = new C0SCA("MG_PLAYBOOK_PREVIEW_SETTING_GUIDE_DIRECT", 50, new String[]{"PlaybookLiveSettingGuidePanelDirect"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_first_screen", 63468);
        LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE_DIRECT = new C0SCA("LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE_DIRECT", 51, new String[]{"RedDotAISummaryPreviewDirect"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_first_screen", 63468);
        LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE = new C0SCA("LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE", 52, new String[]{"RedDotAISummaryPreview"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_setting", 63468);
        BROADCAST_LIVE_GEN_SETTINGS = new C0SCA("BROADCAST_LIVE_GEN_SETTINGS", 53, new String[]{"BroadcastLiveGenSettings"}, new C0S0P[]{c0s0p}, false, false, false, c0scb, false, "preview_setting", 63212);
        0AFA r10 = 0HAL.L3;
        LIVE_AI_ABOUT_ME_PREVIEW_SETTING = new C0SCA("LIVE_AI_ABOUT_ME_PREVIEW_SETTING", 54, new String[]{"GuideSettingNewAiAboutMe"}, new C0S0P[]{c0s0p}, ((Boolean) r10.LIZIZ()).booleanValue(), false, false, null, false, "preview_setting", 63464);
        LIVE_VIEWER_WISHES_PREVIEW_GUIDE = new C0SCA("LIVE_VIEWER_WISHES_PREVIEW_GUIDE", 55, new String[]{"GBLRedDotTypeLiveBroadcastPreviewViewerWishes"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_viewer_wishes", 63468);
        LIVE_BROADCAST_MARK_VIEWER = new C0SCA("LIVE_BROADCAST_MARK_VIEWER", 56, new String[]{"MarkViewerProfileManageRedDot"}, new C0S0P[]{c0s0p2}, LiveMarkViewerOptimizationSetting.INSTANCE.getValue(), false, false, null, false, "user_preview", 63464);
        MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE = new C0SCA("MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE", 57, new String[]{"NoticeboardMultiGuestSettingPanel"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_multi_setting", 63468);
        MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE_DIRECT = new C0SCA("MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE_DIRECT", 58, new String[]{"NoticeboardMultiGuestSettingPanelDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        MULTI_GUEST_MODERATOR_RED_DOT = new C0SCA("MULTI_GUEST_MODERATOR_RED_DOT", 59, new String[]{"MultiGuestModeratorRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT = new C0SCA("MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT", 60, new String[]{"MultiGuestAnchorPanelSettingsModeratorsRedDot"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, null, 65512);
        MULTI_GUEST_GIFT_PRIORITY_RED_DOT = new C0SCA("MULTI_GUEST_GIFT_PRIORITY_RED_DOT", 61, new String[]{"MultiGuestGiftPriorityRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        C0S0P c0s0p3 = C0S0P.EVENT_PAGE_WATCH_LIVE;
        MULTI_GUEST_SWITCH_SPOT_RED_DOT = new C0SCA("MULTI_GUEST_SWITCH_SPOT_RED_DOT", 62, new String[]{"MultiGuestSwitchSpotRedDot"}, new C0S0P[]{c0s0p2, c0s0p3}, true, false, false, null, false, null, 65512);
        RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON = new C0SCA("RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON", 63, new String[]{"RedDotAnchorShareBackgroundButton"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_multi_setting", 63468);
        MULTI_GUEST_MODERATOR_DIRECT = new C0SCA("MULTI_GUEST_MODERATOR_DIRECT", 64, new String[]{"MultiGuestModeratorDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        MULTI_GUEST_GIFT_PRIORITY_DIRECT = new C0SCA("MULTI_GUEST_GIFT_PRIORITY_DIRECT", 65, new String[]{"MultiGuestGiftPriorityDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        RED_DOT_ANCHOR_SHARE_BACKGROUND_DIRECT = new C0SCA("RED_DOT_ANCHOR_SHARE_BACKGROUND_DIRECT", 66, new String[]{"RedDotAnchorSettingShareBackgroundDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        VOICE_CHAT_SHARE_BACKGROUND_REDDOT = new C0SCA("VOICE_CHAT_SHARE_BACKGROUND_REDDOT", 67, new String[]{"VoiceChatShareBackgroundReddot"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi_setting", 63464);
        VOICE_CHAT_TEXT_HEADER_REDDOT = new C0SCA("VOICE_CHAT_TEXT_HEADER_REDDOT", 68, new String[]{"VoiceChatTextHeaderReddot"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi_setting", 63464);
        RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING = new C0SCA("RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING", 69, new String[]{"InteractionGuess"}, new C0S0P[]{c0s0p2}, false, true, false, null, false, "anchor_interaction", 63456);
        RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING = new C0SCA("RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING", 70, new String[]{"RedDotGuessPreview"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_first_screen", 63468);
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AIGC_WALLPAPER_REDDOT = new C0SCA("AIGC_WALLPAPER_REDDOT", 71, new String[]{"RedDotAnchorAigcWallpaper"}, new C0S0P[]{c0s0p2}, settingsManager.getBooleanValue("multi_guest_aigc_wallpaper_enable", false), false, false, null, false, null, 65512);
        MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT = new C0SCA("MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT", 72, new String[]{"MultiGuestGiftPriorityTopHostRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT = new C0SCA("MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT", 73, new String[]{"MultiGuestGiftPriorityTopHostDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        MULTI_GUEST_REVENUE_SHARE_RED_DOT = new C0SCA("MULTI_GUEST_REVENUE_SHARE_RED_DOT", 74, new String[]{"MultiGuestRevenueShareRedDot"}, new C0S0P[]{c0s0p2}, true, false, true, null, false, "anchor_multi", 63464);
        MULTI_GUEST_REVENUE_SHARE_RED_DOT_V2 = new C0SCA("MULTI_GUEST_REVENUE_SHARE_RED_DOT_V2", 75, new String[]{"MultiGuestRevenueShareRedDotV2"}, new C0S0P[]{c0s0p2}, true, false, true, null, false, "anchor_multi", 63464);
        MULTI_GUEST_QUICK_START_LAYOUT_RED_DOT = new C0SCA("MULTI_GUEST_QUICK_START_LAYOUT_RED_DOT", 76, new String[]{"MultiGuestQuickStartLayoutRedDot"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, null, 65512);
        RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT = new C0SCA("RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT", 77, new String[]{"RedDotCustomVote"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "live_custom_vote", 63464);
        RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT = new C0SCA("RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT", 78, new String[]{"RedDotCustomGiftVoteToolbarDirect", "RedDotQuickGiftVoteToolbarDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_first_screen", 63468);
        RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE = new C0SCA("RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE", 79, new String[]{"RedDotCustomGiftVoteInteractionPanelDirect", "RedDotQuickGiftVoteInteractionPanelDirect", "RedDotEmotePollDirect", "RedDotCustomVoteInteractionPanelDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_interaction", 63468);
        RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE = new C0SCA("RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE", 80, new String[]{"RedDotCustomGiftVote"}, new C0S0P[]{c0s0p2}, false, true, false, null, false, "anchor_interaction_vote", 63456);
        RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE = new C0SCA("RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE", 81, new String[]{"RedDotQuickGiftVote"}, new C0S0P[]{c0s0p2}, false, true, false, null, false, "anchor_interaction_vote", 63456);
        RED_DOT_LIVE_BROADCAST_EMOTE_POLL = new C0SCA("RED_DOT_LIVE_BROADCAST_EMOTE_POLL", 82, new String[]{"RedDotEmotePoll"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction_vote", 63464);
        RED_DOT_LIVE_BROADCAST_EMOTE_POLL_MODERATOR = new C0SCA("RED_DOT_LIVE_BROADCAST_EMOTE_POLL_MODERATOR", 83, new String[]{"RedDotEmotePollModerator"}, new C0S0P[]{c0s0p3}, false, false, false, null, false, "watch_poll", 63464);
        CREATOR_CLASS_RANKING_REST_CARD_RED_DOT = new C0SCA("CREATOR_CLASS_RANKING_REST_CARD_RED_DOT", 84, new String[]{"RedDotAnchorLeagueDetailDirect"}, new C0S0P[]{c0s0p2}, true, true, true, c0scb, false, null, 65248);
        RED_DOT_LIVE_GIFT_PANEL_BACKPACK_TAB = new C0SCA("RED_DOT_LIVE_GIFT_PANEL_BACKPACK_TAB", 85, new String[]{"RedDotGiftPanelBackpackTab"}, new C0S0P[]{c0s0p2}, true, false, false, c0scb2, true, "watch_gift", 62176);
        RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB = new C0SCA("RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB", 86, new String[]{"RedDotGiftPanelInteractiveGiftTab"}, new C0S0P[]{c0s0p3}, true, false, true, null, false, "watch_gift", 63464);
        RED_DOT_LIVE_GIFT_PANEL_CAMPAIGN_T25_FEST_VOTE_BACKPACK_TAB = new C0SCA("RED_DOT_LIVE_GIFT_PANEL_CAMPAIGN_T25_FEST_VOTE_BACKPACK_TAB", 87, new String[]{"CampaignT25FestVoteRedDot"}, new C0S0P[]{c0s0p3}, true, false, true, null, false, "watch_gift", 63464);
        RED_DOT_LIVE_PRIVILEGE_CENTER = new C0SCA("RED_DOT_LIVE_PRIVILEGE_CENTER", 88, new String[]{"RedDotPrivilegeCenter"}, new C0S0P[]{c0s0p2}, true, false, false, c0scb2, true, "watch_gift", 62176);
        RED_DOT_LIVE_PRIVILEGE_CENTER_BELL = new C0SCA("RED_DOT_LIVE_PRIVILEGE_CENTER_BELL", 89, new String[]{"RedDotPrivilegeCenterBell"}, new C0S0P[]{c0s0p3}, true, false, false, c0scb2, true, "watch_first_screen", 62176);
        RED_DOT_HOST_ACTIVITY_ENTRANCE = new C0SCA("RED_DOT_HOST_ACTIVITY_ENTRANCE", 90, new String[]{"RedDotHostActivityEntrance"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_multi", 63468);
        RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER = new C0SCA("RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER", 91, new String[]{"InteractionPlayTogether"}, new C0S0P[]{c0s0p2}, false, true, false, null, false, "anchor_interaction", 63456);
        RED_DOT_AUDIENCE_SHARE_BUTTON = new C0SCA("RED_DOT_AUDIENCE_SHARE_BUTTON", 92, new String[]{"RedDotGuessAdminShareBtnDirect", "RedDotModeratorShareBtnDirect"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, "watch_first_screen", 63468);
        RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT = new C0SCA("RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT", 93, new String[]{"RedDotKYCTouchShareBTN"}, new C0S0P[]{c0s0p3}, true, false, false, null, true, "watch_first_screen", 62440);
        RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS = new C0SCA("RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS", 94, new String[]{"RedDotUseGamePointsShareBtnDirect"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, "watch_first_screen", 63468);
        RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING = new C0SCA("RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING", 95, new String[]{"RedDotGuessAdminModeratorSettingBtnDirect", "RedDotModeratorSettingBtnDirect"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, "watch_share", 63468);
        RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME = new C0SCA("RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME", 96, new String[]{"RedDotGuessAdmin"}, new C0S0P[]{c0s0p3}, false, true, false, null, false, null, 65504);
        RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS = new C0SCA("RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS", 97, new String[]{"RedDotModeratorGuide"}, new C0S0P[]{c0s0p3}, false, true, false, null, false, null, 65504);
        RED_DOT_USE_GAME_POINTS = new C0SCA("RED_DOT_USE_GAME_POINTS", 98, new String[]{"RedDotUseGamePoints"}, new C0S0P[]{c0s0p3}, true, false, false, null, false, "watch_share", 63456);
        RECORD_COMMENTS_GIFTS_IN_SETTING = new C0SCA("RECORD_COMMENTS_GIFTS_IN_SETTING", 99, new String[]{"RecordCommentsGiftsInSetting"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "anchor_multi_setting", 63468);
        LIVE_REPLAY_SETTINGS_GUIDE = new C0SCA("LIVE_REPLAY_SETTINGS_GUIDE", 100, new String[]{"RedDotGoLiveRecordingSettingsEntrance"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_setting", 63468);
        LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT = new C0SCA("LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT", 101, new String[]{"RedDotAutoPostLivingSettingsEntrance"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "preview_setting", 63468);
        LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP = new C0SCA("LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP", 102, new String[]{"RedDotAutoPostLivingSettingsWithPopup"}, new C0S0P[]{c0s0p}, true, false, true, null, false, "preview_setting", 63464);
        RED_DOT_ANCHOR_OPEN_DISPLAY_EMPTY_SEAT = new C0SCA("RED_DOT_ANCHOR_OPEN_DISPLAY_EMPTY_SEAT", 103, new String[]{"MultiGuestAnchorSettingAvailableSpotRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        RED_DOT_PLAY_AND_TOOL_ENTRANCE = new C0SCA("RED_DOT_PLAY_AND_TOOL_ENTRANCE", 104, new String[]{"MultiGuestAnchorPlayAndToolEntranceRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_multi", 63468);
        RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING = new C0SCA("RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING", 105, new String[]{"GuideLiveEventStickerEntrance"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_setting", 63468);
        RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING = new C0SCA("RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING", 106, new String[]{"RedDotGiftGalleryCreatorLeagueRanking"}, new C0S0P[]{c0s0p2}, true, false, false, c0scb2, true, null, 64224);
        RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE = new C0SCA("RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE", 107, new String[]{"CohostSuggestionShareReddot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "watch_share", 63468);
        RED_DOT_SHARE_PANEL_KYC_TOUCHPOINT = new C0SCA("RED_DOT_SHARE_PANEL_KYC_TOUCHPOINT", 108, new String[]{"RedDotKYCIcon"}, new C0S0P[]{c0s0p3}, true, false, false, null, true, "watch_share", 62440);
        RED_DOT_SHARE_PANEL_SPEEDY_SERVICE = new C0SCA("RED_DOT_SHARE_PANEL_SPEEDY_SERVICE", 109, new String[]{"RedDotSpeedyIcon"}, new C0S0P[]{c0s0p3}, true, false, false, null, true, "watch_share", 62440);
        GUEST_SHOWDOWN_ENTRANCE = new C0SCA("GUEST_SHOWDOWN_ENTRANCE", 110, new String[]{"GuestShowdownLayoutUpgradeEntrance"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_multi", 63464);
        GUEST_COUNT_DOWN_ENTRANCE = new C0SCA("GUEST_COUNT_DOWN_ENTRANCE", 111, new String[]{"CountDownForAllEntrance"}, new C0S0P[]{c0s0p2, c0s0p}, false, false, false, null, false, "anchor_multi", 63468);
        LETS_DANCE_ENTRANCE = new C0SCA("LETS_DANCE_ENTRANCE", 112, new String[]{"LetsDanceEntrance"}, new C0S0P[]{c0s0p2, c0s0p}, true, false, false, null, false, "anchor_multi", 63464);
        PLAYBOOK_UGC_ENTRANCE = new C0SCA("PLAYBOOK_UGC_ENTRANCE", 113, new String[]{"PlaybookUgcEntrance"}, new C0S0P[]{c0s0p}, true, false, false, null, false, "anchor_multi", 63464);
        RED_DOT_MODERATOR_REPLAY_SHARE_SETTING = new C0SCA("RED_DOT_MODERATOR_REPLAY_SHARE_SETTING", 114, new String[]{"RedDotModeratorReplayShareSetting"}, new C0S0P[]{c0s0p}, false, false, false, null, false, "preview_setting", 63468);
        MultiGuestReplayToGuestSetting multiGuestReplayToGuestSetting = MultiGuestReplayToGuestSetting.INSTANCE;
        MULTI_GUEST_SHARE_LIVE_REPLAY = new C0SCA("MULTI_GUEST_SHARE_LIVE_REPLAY", 115, new String[]{"MultiGuestShareLiveReplayRedDot"}, new C0S0P[]{c0s0p2}, multiGuestReplayToGuestSetting.enable(), false, false, null, false, "anchor_multi", 63464);
        MULTI_GUEST_SHARE_LIVE_REPLAY_DIRECT = new C0SCA("MULTI_GUEST_SHARE_LIVE_REPLAY_DIRECT", 116, new String[]{"MultiGuestShareLiveReplayDirect"}, new C0S0P[]{c0s0p2}, multiGuestReplayToGuestSetting.enable(), false, true, null, false, "anchor_multi", 63464);
        COHOST_INVITATION_DURING_MULTI_GUEST_SETTING = new C0SCA("COHOST_INVITATION_DURING_MULTI_GUEST_SETTING", 117, new String[]{"CohostInvitationDuringMultiGuestSetting"}, new C0S0P[]{c0s0p2}, !((Boolean) 0HDb.Hd.LIZIZ()).booleanValue(), false, false, null, false, null, 65512);
        GUEST_SHOWDOWN_ENTRANCE_DIRECT = new C0SCA("GUEST_SHOWDOWN_ENTRANCE_DIRECT", 118, new String[]{"GuestShowdownLayoutUpgradeEntranceDirect"}, new C0S0P[]{c0s0p2}, true, false, true, null, false, "anchor_multi", 63464);
        MULTI_GUEST_TEXT_BANNER_RED_DOT_DIRECT = new C0SCA("MULTI_GUEST_TEXT_BANNER_RED_DOT_DIRECT", 119, new String[]{"MultiGuestTextBannerRedDotDirect"}, new C0S0P[]{c0s0p2}, true, false, true, null, false, "anchor_multi", 63464);
        MULTI_GUEST_TEXT_BANNER_RED_DOT = new C0SCA("MULTI_GUEST_TEXT_BANNER_RED_DOT", 120, new String[]{"MultiGuestTextBannerRedDot"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_multi", 63464);
        MULTI_GUEST_AI_BACKGROUND_RED_DOT = new C0SCA("MULTI_GUEST_AI_BACKGROUND_RED_DOT", 121, new String[]{"MultiGuestAiBackgroundRedDot"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_multi", 63464);
        VIBING_ENTRANCE = new C0SCA("VIBING_ENTRANCE", 122, new String[]{"RedDotPlaybookVibingEntrance"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_multi", 63464);
        GUEST_COUNT_DOWN_ENTRANCE_DIRECT = new C0SCA("GUEST_COUNT_DOWN_ENTRANCE_DIRECT", 123, new String[]{"CountDownForAllEntranceDirect"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, "anchor_multi", 63468);
        PLAYBOOK_UGC_ENTRANCE_DIRECT = new C0SCA("PLAYBOOK_UGC_ENTRANCE_DIRECT", 124, new String[]{"PlaybookUgcInteractEntranceDirect"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "anchor_multi", 63468);
        PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT = new C0SCA("PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT", 125, new String[]{"PlaybookUgcGoLivePageEntranceDirect"}, new C0S0P[]{c0s0p}, false, false, true, null, false, "anchor_multi", 63468);
        COMMUNITY_FLAG_COMMENT_SETTING = new C0SCA("COMMUNITY_FLAG_COMMENT_SETTING", 126, new String[]{"CommunityFlagCommentSetting"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, null, 65516);
        COMMUNITY_FLAG_COMMENT_ADMIN_SETTING = new C0SCA("COMMUNITY_FLAG_COMMENT_ADMIN_SETTING", 127, new String[]{"CommunityFlagCommentAdminSetting"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, null, 65516);
        COMMUNITY_FLAG_COMMENT_FILTER = new C0SCA("COMMUNITY_FLAG_COMMENT_FILTER", 128, new String[]{"CommunityFlagCommentFilter"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, null, 65516);
        COMMUNITY_FLAG_COMMENT_ADMIN_FILTER = new C0SCA("COMMUNITY_FLAG_COMMENT_ADMIN_FILTER", 129, new String[]{"CommunityFlagCommentAdminFilter"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, null, 65516);
        COMMUNITY_FLAG_FILTERED_ENTRANCE = new C0SCA("COMMUNITY_FLAG_FILTERED_ENTRANCE", 130, new String[]{"CommunityFlagFilteredEntrance"}, new C0S0P[]{c0s0p2}, false, false, true, null, false, null, 65516);
        COMMUNITY_FLAG_FILTERED_ADMIN_ENTRANCE = new C0SCA("COMMUNITY_FLAG_FILTERED_ADMIN_ENTRANCE", 131, new String[]{"CommunityFlagFilteredAdminEntrance"}, new C0S0P[]{c0s0p3}, false, false, true, null, false, null, 65516);
        SHARE_TO_BB_SETTING_REDDOT = new C0SCA("SHARE_TO_BB_SETTING_REDDOT", 132, new String[]{"RedDotShareLiveToBB"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        SUBSCRIPTION_INTEGRATE_FANS_CLUB = new C0SCA("SUBSCRIPTION_INTEGRATE_FANS_CLUB", 133, new String[]{"SubscriptionIntegrateFansClub"}, new C0S0P[]{c0s0p}, false, false, false, null, false, null, 65516);
        FANS_CLUB_ENTRANCE_DIRECT = new C0SCA("FANS_CLUB_ENTRANCE_DIRECT", 134, new String[]{"FansClubEntranceDirect"}, new C0S0P[]{c0s0p}, false, false, false, null, false, null, 65516);
        SUBSCRIPTION_INTEGRATE_FANS_CLUB_TRANSITION = new C0SCA("SUBSCRIPTION_INTEGRATE_FANS_CLUB_TRANSITION", 135, new String[]{"SubscriptionIntegrateFansClubTransition"}, new C0S0P[]{c0s0p}, false, false, false, null, false, null, 65516);
        PREVIEW_BEAUTY_TAB = new C0SCA("PREVIEW_BEAUTY_TAB", 136, new String[]{"PreviewBeautyTab"}, new C0S0P[]{c0s0p}, false, false, false, c0scb, false, null, 65252);
        LIVE_BROADCAST_BEAUTY_TAB = new C0SCA("LIVE_BROADCAST_BEAUTY_TAB", 137, new String[]{"BroadcastBeautyTab"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb3, false, null, 65252);
        PREVIEW_MAKEUP_TAB = new C0SCA("PREVIEW_MAKEUP_TAB", 138, new String[]{"PreviewMakeupTab"}, new C0S0P[]{c0s0p}, false, false, false, c0scb, false, null, 65252);
        LIVE_BROADCAST_MAKEUP_TAB = new C0SCA("LIVE_BROADCAST_MAKEUP_TAB", 139, new String[]{"BroadcastMakeupTab"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb3, false, null, 65252);
        PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE = new C0SCA("PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE", 140, new String[]{"PreviewBeautifyBeautyTab"}, new C0S0P[]{c0s0p}, false, false, true, c0scb2, false, "preview_first_screen", 63204);
        PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE = new C0SCA("PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE", 141, new String[]{"PreviewBeautifyMakeupTab"}, new C0S0P[]{c0s0p}, false, false, true, c0scb2, false, "preview_first_screen", 63204);
        PREVIEW_BEAUTY_ENTRY_AI_GUIDE = new C0SCA("PREVIEW_BEAUTY_ENTRY_AI_GUIDE", 142, new String[]{"RedDotAIBeautyTabDirect"}, new C0S0P[]{c0s0p}, false, false, true, c0scb2, false, "preview_first_screen", 63204);
        LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE = new C0SCA("LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE", 143, new String[]{"BroadcastBeautifyBeautyTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb, false, null, 65252);
        LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE = new C0SCA("LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE", 144, new String[]{"BroadcastBeautifyMakeupTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb, false, null, 65252);
        LIVE_BROADCAST_OPTIMIZE_TAB = new C0SCA("LIVE_BROADCAST_OPTIMIZE_TAB", 145, new String[]{"BroadcastOptimizeTab"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb3, false, null, 65252);
        LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE = new C0SCA("LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE", 146, new String[]{"BroadcastBeautifyOptimizeTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb, false, null, 65252);
        LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE = new C0SCA("LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE", 147, new String[]{"BroadcastEnhanceOptimizeTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE = new C0SCA("LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE", 148, new String[]{"BroadcastEnhanceBeautyTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE = new C0SCA("LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE", 149, new String[]{"BroadcastEnhanceMakeupTab"}, new C0S0P[]{c0s0p2}, false, false, true, c0scb2, false, "anchor_first_screen", 63212);
        COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT = new C0SCA("COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT", 150, new String[]{"CoHostWithMultiGuestGuideRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT = new C0SCA("COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT", 151, new String[]{"CohostInvitationDuringMultiGuestInteract"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        MATCH_SETTING_AI_COMMENTARY_REDDOT = new C0SCA("MATCH_SETTING_AI_COMMENTARY_REDDOT", 152, new String[]{"MatchSettingAiCommentaryRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb2, false, "live_match_panel", 63212);
        LIVE_BROADCAST_AI_REPLY_SETTING = new C0SCA("LIVE_BROADCAST_AI_REPLY_SETTING", 153, new String[]{"BroadcastAiReplySetting"}, new C0S0P[]{c0s0p2, c0s0p}, false, false, true, null, false, "anchor_multi", 63468);
        LIVE_BROADCAST_AI_BEAUTY_TAB = new C0SCA("LIVE_BROADCAST_AI_BEAUTY_TAB", 154, new String[]{"RedDotAIBeautyTab"}, new C0S0P[]{c0s0p}, false, false, false, c0scb, false, null, 65252);
        LIVE_BROADCAST_SUPER_FAN_TREASURE_BOX = new C0SCA("LIVE_BROADCAST_SUPER_FAN_TREASURE_BOX", 155, new String[]{"SuperFanBoxInteractivePanelRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, "anchor_interaction", 63468);
        LIVE_BROADCAST_USER_GIFT_TREASURE_BOX = new C0SCA("LIVE_BROADCAST_USER_GIFT_TREASURE_BOX", 156, new String[]{"UserGiftBoxInteractivePanelRedDot"}, new C0S0P[]{c0s0p2}, true, false, false, null, false, "anchor_interaction", 63464);
        COHOST_SETTING_REDDOT = new C0SCA("COHOST_SETTING_REDDOT", 157, new String[]{"CoHostSettingsRedDot"}, new C0S0P[]{c0s0p2}, false, false, false, null, false, null, 65516);
        MATCH_INVITE_SETTINGS_ICON = new C0SCA("MATCH_INVITE_SETTINGS_ICON", 158, new String[]{"MatchInviteSettingsIcon"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb2, false, "live_match_panel", 63212);
        MATCH_SPECIFIC_COMMUNITY_GIFT = new C0SCA("MATCH_SPECIFIC_COMMUNITY_GIFT", 159, new String[]{"MatchSpecificCommunityGift"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb2, false, "live_match_panel", 63212);
        LIVE_TITLE = new C0SCA("LIVE_TITLE", 160, new String[]{"LiveTitle"}, new C0S0P[]{c0s0p2}, settingsManager.getIntValue("multi_guest_live_title_ability", 0) > 0, false, false, null, false, "anchor_more", 63464);
        LIVE_AI_ABOUT_ME_ANCHOR_SETTING = new C0SCA("LIVE_AI_ABOUT_ME_ANCHOR_SETTING", 161, new String[]{"AnchorSettingAiAboutMe"}, new C0S0P[]{c0s0p2}, ((Boolean) r10.LIZIZ()).booleanValue(), false, false, null, false, "anchor_more", 63464);
        CREATOR_LIVE_GEN_ENTRANCE = new C0SCA("CREATOR_LIVE_GEN_ENTRANCE", 162, new String[]{"CreatorLiveGenEntrance"}, new C0S0P[]{c0s0p2}, false, false, false, c0scb2, false, "anchor_more", 63212);
        C0SCA[] c0scaArrLIZJ = LIZJ();
        LLJZ = c0scaArrLIZJ;
        LLJZIJLIL = C126770QIx.LIZ(c0scaArrLIZJ);
    }

    public C0SCA() {
        throw null;
    }

    public C0SCA(String str, int i, String[] strArr, C0S0P[] c0s0pArr, boolean z, boolean z2, boolean z3, C0SCB c0scb, boolean z4, String str2, int i2) {
        boolean z5 = z4;
        C0SCB c0scb2 = c0scb;
        boolean z6 = z2;
        String str3 = str2;
        boolean zValidDefaultValue = (i2 & 4) != 0 ? LiveRedDotValidDefaultValueSetting.INSTANCE.validDefaultValue() : z;
        z6 = (i2 & 8) != 0 ? false : z6;
        c0scb2 = (i2 & 256) != 0 ? C0SCB.LEVEL1 : c0scb2;
        String str4 = (i2 & 512) != 0 ? "" : null;
        z5 = (i2 & 1024) != 0 ? false : z5;
        str3 = (i2 & 2048) != 0 ? null : str3;
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = (i2 & 8192) != 0 ? new LiveMessagePlatformRedDotConfig(0, false, 0, null, false, null, 0L, null, 0, 0, 0L, null, 4095, null) : null;
        HashSet<C0SCA> hashSet = (i2 & 16384) != 0 ? new HashSet<>() : null;
        HashSet<C0SCA> hashSet2 = (i2 & 32768) != 0 ? new HashSet<>() : null;
        this.LL = strArr;
        this.LLJJIJI = c0s0pArr;
        this.LLJJIJIIJIL = zValidDefaultValue;
        this.LLJJIJIL = z6;
        this.LLJJJ = z3;
        this.LLJJJIL = 0L;
        this.LLJJJJ = 0L;
        this.LLJJJJJIL = 0L;
        this.LLJJJJLIIL = c0scb2;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = str3;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = liveMessagePlatformRedDotConfig;
        this.LLJLL = hashSet;
        this.LLJLLIL = hashSet2;
    }

    public static final /* synthetic */ C0SCA[] LIZJ() {
        return new C0SCA[]{LIVE_GENERAL_SETTINGS_MATURETHEMES, LIVE_GENERAL_SETTINGS_ONE_STOP_SHOP, LIVE_BROADCAST_PREVIEW_MORE, LIVE_BROADCAST_PREVIEW_SETTING, LIVE_BROADCAST_PREVIEW_SETTING_IN_GAME_RANK, LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION, LIVE_BROADCAST_PREVIEW_SUBSCRIPTION, LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT, LIVE_BROADCAST_PREVIEW_FANSCLUBPROMOTE, LIVE_BROADCAST_PREVIEW_PROMOTE, LIVE_BROADCAST_PREVIEW_VOICE_CHAT, LIVE_BROADCAST_PREVIEW_COMMENT_SETTING, LIVE_BROADCAST_PREVIEW_MUTE_RULE, LIVE_BROADCAST_PREVIEW_FILTER_COMMENT, LIVE_BROADCAST_PREVIEW_GUIDE_BOARD_INTELLIGENT_NEW_BATCH, LIVE_BROADCAST_DECORATION, LIVE_BROADCAST_ENHANCE_ENTRY_GUIDE, LIVE_BROADCAST_PREVIEW_DECORATION_ENTRANCE, LIVE_BROADCAST_PREVIEW_NEW_DESIGN_TEMPLATE_ENTRANCE, LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE, LIVE_BROADCAST_DECORATION_MANAGEMENT_RECENT, LIVE_BROADCAST_PROPS, LIVE_BROADCAST_EFFECT, LIVE_GUIDE_PROPS_ENTRANCE, LIVE_BROADCAST_PROPS_ENTRANCE_DIRECT, LIVE_BROADCAST_PROPS_ENTRANCE, LIVE_EFFECT_NEW_TAB, LIVE_EFFECT_RECENT_TAB, LIVE_BROADCAST_ENHANCE_BGM, LIVE_BROADCAST_ENHANCE_BACKGROUND, LIVE_BROADCAST_GOODYBAG_MORE, LIVE_BROADCAST_MORE, LIVE_BROADCAST_MORE_GOODYBAG, LIVE_BROADCAST_GIFT, LIVE_BROADCAST_CAMPAIGN_CENTER, LIVE_BROADCAST_KARAOKE_MORE, LIVE_BROADCAST_RECORD_LIVE, LIVE_BROADCAST_KARAOKE_INTERACT, LIVE_BROADCAST_INTERACT, LIVE_BROADCAST_PLAYBOOK_INTERACT, LIVE_PLAYBOOK_BROADCAST_SMB, LIVE_PLAYBOOK_BROADCAST_GUIDE, LIVE_VIEWER_WISHES_BROADCAST_GUIDE, LIVE_BROADCAST_INTERACT_GOODYBAG, LIVE_SUB_SETTING_PAGE_BADGE_ENTRY, MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE, MG_PLAYBOOK_PREVIEW_SETTING_GUIDE, MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE, MG_MINI_GAME_PREVIEW_MULTI_LIVE_SETTING, MG_NOTICEBOARD_PREVIEW_SETTING_GUIDE_DIRECT, MG_PLAYBOOK_PREVIEW_SETTING_GUIDE_DIRECT, LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE_DIRECT, LIVE_AI_SUMMARY_PREVIEW_SETTING_GUIDE, BROADCAST_LIVE_GEN_SETTINGS, LIVE_AI_ABOUT_ME_PREVIEW_SETTING, LIVE_VIEWER_WISHES_PREVIEW_GUIDE, LIVE_BROADCAST_MARK_VIEWER, MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE, MG_NOTICEBOARD_BOARDCAST_SETTING_GUIDE_DIRECT, MULTI_GUEST_MODERATOR_RED_DOT, MULTI_GUEST_MODERATOR_AUTHORIZATION_OPT_RED_DOT, MULTI_GUEST_GIFT_PRIORITY_RED_DOT, MULTI_GUEST_SWITCH_SPOT_RED_DOT, RED_DOT_ANCHOR_SHARE_BACKGROUND_BUTTON, MULTI_GUEST_MODERATOR_DIRECT, MULTI_GUEST_GIFT_PRIORITY_DIRECT, RED_DOT_ANCHOR_SHARE_BACKGROUND_DIRECT, VOICE_CHAT_SHARE_BACKGROUND_REDDOT, VOICE_CHAT_TEXT_HEADER_REDDOT, RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING, RED_DOT_LIVE_BROADCAST_PREVIEW_GUESSING, AIGC_WALLPAPER_REDDOT, MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_RED_DOT, MULTI_GUEST_GIFT_PRIORITY_TOP_HOST_DIRECT, MULTI_GUEST_REVENUE_SHARE_RED_DOT, MULTI_GUEST_REVENUE_SHARE_RED_DOT_V2, MULTI_GUEST_QUICK_START_LAYOUT_RED_DOT, RED_DOT_LIVE_BROADCAST_CUSTOM_POLL_TEMPLATE_OPTIMIZATION_SELECT, RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE_DIRECT, RED_DOT_LIVE_BROADCAST_POLL_AND_GIFT_VOTE, RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE, RED_DOT_LIVE_BROADCAST_QUICK_GIFT_VOTE, RED_DOT_LIVE_BROADCAST_EMOTE_POLL, RED_DOT_LIVE_BROADCAST_EMOTE_POLL_MODERATOR, CREATOR_CLASS_RANKING_REST_CARD_RED_DOT, RED_DOT_LIVE_GIFT_PANEL_BACKPACK_TAB, RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB, RED_DOT_LIVE_GIFT_PANEL_CAMPAIGN_T25_FEST_VOTE_BACKPACK_TAB, RED_DOT_LIVE_PRIVILEGE_CENTER, RED_DOT_LIVE_PRIVILEGE_CENTER_BELL, RED_DOT_HOST_ACTIVITY_ENTRANCE, RED_DOT_LIVE_BROADCAST_INTERACT_PLAY_TOGETHER, RED_DOT_AUDIENCE_SHARE_BUTTON, RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT, RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS, RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING, RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME, RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS, RED_DOT_USE_GAME_POINTS, RECORD_COMMENTS_GIFTS_IN_SETTING, LIVE_REPLAY_SETTINGS_GUIDE, LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_DIRECT, LIVE_AUTO_POST_LIVING_PREVIEW_SETTING_GUIDE_WITH_POPUP, RED_DOT_ANCHOR_OPEN_DISPLAY_EMPTY_SEAT, RED_DOT_PLAY_AND_TOOL_ENTRANCE, RED_DOT_LIVE_BROADCAST_PREVIEW_LIVE_EVENT_STICKER_SETTING, RED_DOT_LIVE_GIFT_GALLERY_CREATOR_LEAGUE_RANKING, RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE, RED_DOT_SHARE_PANEL_KYC_TOUCHPOINT, RED_DOT_SHARE_PANEL_SPEEDY_SERVICE, GUEST_SHOWDOWN_ENTRANCE, GUEST_COUNT_DOWN_ENTRANCE, LETS_DANCE_ENTRANCE, PLAYBOOK_UGC_ENTRANCE, RED_DOT_MODERATOR_REPLAY_SHARE_SETTING, MULTI_GUEST_SHARE_LIVE_REPLAY, MULTI_GUEST_SHARE_LIVE_REPLAY_DIRECT, COHOST_INVITATION_DURING_MULTI_GUEST_SETTING, GUEST_SHOWDOWN_ENTRANCE_DIRECT, MULTI_GUEST_TEXT_BANNER_RED_DOT_DIRECT, MULTI_GUEST_TEXT_BANNER_RED_DOT, MULTI_GUEST_AI_BACKGROUND_RED_DOT, VIBING_ENTRANCE, GUEST_COUNT_DOWN_ENTRANCE_DIRECT, PLAYBOOK_UGC_ENTRANCE_DIRECT, PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT, COMMUNITY_FLAG_COMMENT_SETTING, COMMUNITY_FLAG_COMMENT_ADMIN_SETTING, COMMUNITY_FLAG_COMMENT_FILTER, COMMUNITY_FLAG_COMMENT_ADMIN_FILTER, COMMUNITY_FLAG_FILTERED_ENTRANCE, COMMUNITY_FLAG_FILTERED_ADMIN_ENTRANCE, SHARE_TO_BB_SETTING_REDDOT, SUBSCRIPTION_INTEGRATE_FANS_CLUB, FANS_CLUB_ENTRANCE_DIRECT, SUBSCRIPTION_INTEGRATE_FANS_CLUB_TRANSITION, PREVIEW_BEAUTY_TAB, LIVE_BROADCAST_BEAUTY_TAB, PREVIEW_MAKEUP_TAB, LIVE_BROADCAST_MAKEUP_TAB, PREVIEW_BEAUTY_ENTRY_BEAUTY_GUIDE, PREVIEW_BEAUTY_ENTRY_MAKEUP_GUIDE, PREVIEW_BEAUTY_ENTRY_AI_GUIDE, LIVE_BROADCAST_BEAUTY_ENTRY_BEAUTY_GUIDE, LIVE_BROADCAST_BEAUTY_ENTRY_MAKEUP_GUIDE, LIVE_BROADCAST_OPTIMIZE_TAB, LIVE_BROADCAST_BEAUTY_ENTRY_OPTIMIZE_GUIDE, LIVE_BROADCAST_ENHANCE_ENTRY_OPTIMIZE_GUIDE, LIVE_BROADCAST_ENHANCE_ENTRY_BEAUTY_GUIDE, LIVE_BROADCAST_ENHANCE_ENTRY_MAKEUP_GUIDE, COHOST_WITH_MULTI_GUEST_GUIDE_REDDOT, COHOST_INVITATION_DURING_MULTI_GUEST_INTERACT_REDDOT, MATCH_SETTING_AI_COMMENTARY_REDDOT, LIVE_BROADCAST_AI_REPLY_SETTING, LIVE_BROADCAST_AI_BEAUTY_TAB, LIVE_BROADCAST_SUPER_FAN_TREASURE_BOX, LIVE_BROADCAST_USER_GIFT_TREASURE_BOX, COHOST_SETTING_REDDOT, MATCH_INVITE_SETTINGS_ICON, MATCH_SPECIFIC_COMMUNITY_GIFT, LIVE_TITLE, LIVE_AI_ABOUT_ME_ANCHOR_SETTING, CREATOR_LIVE_GEN_ENTRANCE};
    }

    public static InterfaceC757802yk<C0SCA> getEntries() {
        return LLJZIJLIL;
    }

    public static C0SCA valueOf(String str) {
        return (C0SCA) 07Xq.LIZ(C0SCA.class, str);
    }

    public static C0SCA[] values() {
        return (C0SCA[]) LLJZ.clone();
    }

    public final void clearGuideShowStartTimestamp() {
        this.LLJJJJ = 0L;
    }

    public final void clearShowStartTimestamp() {
        this.LLJJJIL = 0L;
    }

    public final InterfaceC183890Scl createComponentInstance() {
        C183900Scm c183900Scm = new C183900Scm(this, 0H3R.LIZIZ());
        this.LLJLLL = c183900Scm;
        return c183900Scm;
    }

    public final C0SSF getComponent() {
        return C183910Scn.LL;
    }

    public final InterfaceC183890Scl getComponentInstance() {
        return this.LLJLLL;
    }

    public final String getCurrentId() {
        return this.LLJJL;
    }

    public final int getCurrentRedDotCount$liveui_release() {
        C0SC9.LIZ.getClass();
        HashMap<String, Set<String>> map = C0SC9.LJIJ;
        String str = this.LLJLILLLLZIIL.roomLocation;
        if (str == null) {
            str = this.LLJL;
        }
        Set<String> set = map.get(str);
        return set != null ? set.size() : this.LLJLIL ? 1 : 0;
    }

    public final String getEventPosition$liveui_release() {
        String str = this.LLJL;
        return str == null ? this.LLJLILLLLZIIL.roomLocation : str;
    }

    public final long getGuideShowStartAtMillis() {
        return this.LLJJJJ;
    }

    public final long getGuideShowTotalDuration() {
        return this.LLJJJJJIL;
    }

    public final long getGuideToClickTotalDuration() {
        if (this.LLJJJIL > 0) {
            return (this.LLJJJJJIL + SystemClock.uptimeMillis()) - this.LLJJJIL;
        }
        return 0L;
    }

    public final String[] getIds() {
        return this.LL;
    }

    public final HashSet<C0SCA> getInnerLayerRedDots() {
        return this.LLJLLIL;
    }

    public final LiveMessagePlatformRedDotConfig getLiveMessagePlatformRedDotConfig() {
        return this.LLJLILLLLZIIL;
    }

    public final C0S0P[] getLivePage() {
        return this.LLJJIJI;
    }

    public final HashSet<C0SCA> getOutLayerRedDots() {
        return this.LLJLL;
    }

    public final C0SCB getPageLevel() {
        return this.LLJJJJLIIL;
    }

    public final String getPosition() {
        return this.LLJL;
    }

    public final int getPriority$liveui_release() {
        return this.LLJLILLLLZIIL.priority;
    }

    public final long getShowStartAtMills() {
        return this.LLJJJIL;
    }

    public final long getShowTotalDuration() {
        if (this.LLJJJIL > 0) {
            return SystemClock.uptimeMillis() - this.LLJJJIL;
        }
        return 0L;
    }

    public final boolean isAssetsRedDot() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean isDynamic() {
        return this.LLJJIJIL;
    }

    public final boolean isGuide() {
        return this.LLJJJ;
    }

    public final boolean isShowing() {
        return this.LLJLIL;
    }

    public final boolean isValid() {
        return this.LLJJIJIIJIL;
    }

    public final void reset() {
        if (RedDotExtensionKt.LJJIFFI(this)) {
            return;
        }
        this.LLJJL = "";
        this.LLJLIL = false;
        this.LLJLLL = null;
        this.LLJLL.clear();
        clearShowStartTimestamp();
    }

    public final void setAssetsRedDot(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setCurrentId(String str) {
        this.LLJJL = str;
    }

    public final void setDynamic(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setGuideShowStartAtMillis(long j) {
        this.LLJJJJ = j;
    }

    public final void setGuideShowTotalDuration(long j) {
        this.LLJJJJJIL = j;
    }

    public final void setIds(String[] strArr) {
        this.LL = strArr;
    }

    public final void setLiveMessagePlatformRedDotConfig(LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig) {
        this.LLJLILLLLZIIL = liveMessagePlatformRedDotConfig;
    }

    public final void setLivePage(C0S0P[] c0s0pArr) {
        this.LLJJIJI = c0s0pArr;
    }

    public final void setPageLevel(C0SCB c0scb) {
        this.LLJJJJLIIL = c0scb;
    }

    public final void setPosition(String str) {
        this.LLJL = str;
    }

    public final void setShowStartAtMills(long j) {
        this.LLJJJIL = j;
    }

    public final void setShowing(boolean z) {
        this.LLJLIL = z;
    }

    public final void setValid(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
