package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleDisplayConfig;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserInfoWrapper;
import com.bytedance.android.livesdk.model.message.battle.SupportedActionsWrapper;
import com.bytedance.android.livesdk.model.message.battle.UserArmiesWrapper;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleFeatureFlags;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.android.livesdkapi.depend.model.live.match.TeamMatchCampaign;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicBattleMessage extends 0BEM {

    @03EW("ab_test_setting")
    public List<BattleABTestSetting> abtestSettings;

    @03EW("action")
    public int action;

    @03EW("action_by_user_id")
    public long actionByUserId;

    @03EW("anchors_info")
    public List<BattleUserInfoWrapper> anchorInfo;

    @03EW("anchor_match_settings")
    public Map<Long, AnchorMatchSettings> anchorMatchSettings;

    @03EW("armies")
    public List<UserArmiesWrapper> armies;

    @03EW("battle_combo_v2")
    public Map<Long, BattleComboInfo> battleCombos;

    @03EW("battle_feature_flags")
    public BattleFeatureFlags battleFeatureFlags;

    @03EW("battle_id")
    public long battleId;

    @03EW("battle_result")
    public Map<Long, BattleResult> battleResult;

    @03EW("battle_settings")
    public BattleSetting battleSetting;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("enigma_battle_setting")
    public EnigmaBattleSetting enigmaBattleSetting;

    @03EW("fuzzy_display_config_v2")
    public HighScoreControlCfg fuzzyDisplayConfigV2;

    @03EW("invitee_gift_permission_type")
    public int inviteeGiftPermissionType;

    @03EW("invitees_gift_permission_type")
    public List<BattleInviteeGiftPermission> inviteeGiftPermissionTypes;

    @03EW("league_info_map")
    public Map<Long, GiftGalleryBadgeInfo> leagueInfoMap;

    @03EW("league_score_info_map")
    public Map<Long, LeagueScoreInfo> leagueScoreInfoMap;

    @03EW("fuzzy_display_config")
    public BattleDisplayConfig mBattleDisplayConfig;

    @03EW("match_punish_extra_info")
    public MatchPunishExtraInfo matchPunishExtraInfo;

    @03EW("match_theme_display_resource")
    public MatchThemeDisplayResource matchThemeDisplayResource;

    @03EW("supported_actions")
    public List<SupportedActionsWrapper> supportedActions;

    @03EW("team_armies")
    public List<BattleTeamUserArmies> teamArmies;

    @03EW("team_battle_result")
    public List<BattleTeamResult> teamBattleResult;

    @03EW("team_match_campaign")
    public TeamMatchCampaign teamMatchCampaign;

    @03EW("team_member")
    public List<TeamUsersInfo> teamUsers;

    @03EW("tracking_extra")
    public Map<String, String> trackingExtra;

    public LinkMicBattleMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicBattleMessage{battleId=");
        sbLIZ.append(this.battleId);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", battleSetting=");
        sbLIZ.append(this.battleSetting);
        sbLIZ.append(", battleResult=");
        sbLIZ.append(this.battleResult);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
