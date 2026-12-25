package com.bytedance.android.live.broadcast;

import X.03EW;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class BroadcastSettingResponse {

    @03EW("shopping_ranking")
    public int ecRankSwitchStatus;

    @03EW("friend_rank_switch")
    public int friendRankSwitch;

    @03EW("game_partnership_anchor")
    public boolean gamePartnershipAnchor;

    @03EW("anchor_game_ranklist_swtich")
    public int gameRankSwitchStatus;

    @03EW("show_gift_setting_switch")
    public int giftFeature;

    @03EW("transaction_history")
    public int giftRankSwitchStatus;

    @03EW("game_partnership_event")
    public boolean isSelectedByEvent;

    @03EW("live_ba_link")
    public boolean liveBALink;

    @03EW("live_ba_leads_gen")
    public boolean liveBaLeadsGen;

    @03EW("live_commercial")
    public boolean liveCommercial;

    @03EW("live_paid_content")
    public boolean livePaidContent;

    @03EW("ranking_change_alter_switch")
    public int offlineRankNoticeStatus;

    @03EW("play_back")
    public int playBack;

    @03EW("promote_dot_badge")
    public boolean promoteDotBadge;

    @03EW("promote_dot_badge_version")
    public String promoteDotBadgeVersion;

    @03EW("custom_error_for_gift_setting")
    public RechargeCustomError rechargeCustomError;

    @03EW("show_board")
    public boolean showBoard;

    @03EW("show_fully_customized_board")
    public boolean showFullyCustomizedBoard;

    @03EW("show_gift_gallery_setting_switch")
    public int showGiftGallerySettingSwitch;

    @03EW("game_partnership")
    public boolean showPartnership;

    @03EW("show_promote")
    public boolean showPromote;

    @03EW("show_stage_reward")
    public boolean showStageReward;

    @03EW("sub_upsell_permission")
    public boolean subUpsellPermission;

    @03EW("show_live_goal_switch")
    public int isLiveGoalEnable = 1;

    @03EW("ai_summary_switch")
    public int aiSummarySwitch = 2;

    @03EW("ai_comment_reply_switch")
    public int aiCommentReplySwitch = -1;

    public final boolean LIZ() {
        return this.aiSummarySwitch == 1;
    }

    public final boolean LIZIZ() {
        return this.aiCommentReplySwitch == 1;
    }

    public final boolean LIZJ() {
        int i = this.giftFeature;
        return i == 1 || i == 5 || i == 6 || i == 8 || i == 9 || i == 10 || i == 11;
    }

    public final boolean LIZLLL() {
        int i = this.giftFeature;
        if (i == 3) {
            return true;
        }
        return (i == 4 || i == 5 || i == 6 || i == 8 || i == 9 || i == 10 || i == 11 || i != 1) ? false : true;
    }

    public final boolean LJ() {
        return this.isLiveGoalEnable == 1;
    }
}
