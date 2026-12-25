package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.02y9;
import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleDisplayConfig;
import com.bytedance.android.livesdk.model.message.battle.BattleResult;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleInfoResponse {

    @03EW("ab_test_setting")
    public List<BattleABTestSetting> abTestSetting;

    @03EW("anchor_match_settings")
    public Map<Long, AnchorMatchSettings> anchorMatchSettings;

    @03EW("armies")
    public Map<Long, BattleUserArmies> armies;

    @03EW("battle_combo_v2")
    public Map<Long, BattleComboInfo> battleCombos;

    @03EW("battle_feature_flags")
    public BattleFeatureFlags battleFeatureFlags;

    @03EW("battle_id")
    public Long battleId;

    @03EW("battle_id_str")
    public String battleIdStr;

    @03EW("battle_item_cards")
    public Map<Long, EffectingCard> battleItemCards;

    @03EW("battle_task")
    public BattleTask battleTask;

    @03EW("battle_truth_or_dare")
    public BattleTruthOrDare battleTruthOrDare;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("challenge_info")
    public ChallengeInfo challengeInfo;

    @03EW("channel_id")
    public Long channelId;

    @03EW("channel_id_str")
    public String channelIdStr;

    @03EW("effect_infos")
    public BattleEffectInfos effectInfos;

    @03EW("enigma_battle_extra_info")
    public EnigmaBattleExtraInfo enigmaBattleExtraInfo;

    @03EW("enigma_battle_setting")
    public EnigmaBattleSetting enigmaBattleSetting;

    @03EW("fuzzy_display_config_v2")
    public HighScoreControlCfg fuzzyDisplayConfigV2;

    @03EW("ice_showdown_info")
    public IceShowdownInfo iceShowdownInfo;

    @03EW("league_info_map")
    public Map<Long, GiftGalleryBadgeInfo> leagueInfoMap;

    @03EW("league_score_info_map")
    public Map<Long, LeagueScoreInfo> leagueScoreInfoMap;

    @03EW("fuzzy_display_config")
    public BattleDisplayConfig mBattleDisplayConfig;

    @03EW("match_progress_bar_effect_info")
    public MatchProgressBarEffectInfo matchProgressBarEffectInfo;

    @03EW("match_theme_display_resource")
    public MatchThemeDisplayResource matchThemeDisplayResource;

    @03EW("progress_bar_gift_effect")
    public MatchProgressBarGiftEffect progressBarGiftEffect;

    @03EW("battle_result")
    public Map<Long, BattleResult> resultMap;

    @03EW("battle_settings")
    public BattleSetting setting;

    @03EW("supported_actions")
    public Map<Long, Boolean> supportedActions;

    @03EW("team_armies")
    public Map<Long, BattleTeamUserArmies> teamArmies;

    @03EW("team_battle_item_cards")
    public Map<Long, EffectingCard> teamBattleItemCards;

    @03EW("team_battle_result")
    public Map<Long, BattleTeamResult> teamBattleResult;

    @03EW("team_match_campaign")
    public TeamMatchCampaign teamMatchCampaign;

    @03EW("team_virtual_ticket_envelopes")
    public Map<Long, VirtualTicketEnvelopeInfoList> teamVirtualTicketEnvelopes;

    @03EW("anchors_info")
    public Map<Long, BattleUserInfo> userInfoMap;

    public BattleInfoResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 02y9.LJII(), new LinkedHashMap(), "", "", null, new LinkedHashMap(), new LinkedHashMap(), null, null, null, null, new LinkedHashMap(), null, null, new LinkedHashMap(), new ArrayList(), null, null, null);
    }

    public BattleInfoResponse(Long l, Long l2, BattleSetting battleSetting, Map<Long, BattleUserArmies> map, Map<Long, BattleResult> map2, Map<Long, BattleUserInfo> map3, String str, Map<Long, Boolean> map4, BattleDisplayConfig battleDisplayConfig, Map<Long, BattleComboInfo> map5, BattleTask battleTask, Map<Long, BattleTeamUserArmies> map6, Map<Long, BattleTeamResult> map7, BattleTruthOrDare battleTruthOrDare, TeamMatchCampaign teamMatchCampaign, Map<Long, EffectingCard> map8, Map<Long, EffectingCard> map9, String str2, String str3, HighScoreControlCfg highScoreControlCfg, Map<Long, GiftGalleryBadgeInfo> map10, Map<Long, LeagueScoreInfo> map11, IceShowdownInfo iceShowdownInfo, BattleEffectInfos battleEffectInfos, EnigmaBattleSetting enigmaBattleSetting, EnigmaBattleExtraInfo enigmaBattleExtraInfo, Map<Long, AnchorMatchSettings> map12, BattleFeatureFlags battleFeatureFlags, MatchThemeDisplayResource matchThemeDisplayResource, Map<Long, VirtualTicketEnvelopeInfoList> map13, List<BattleABTestSetting> list, MatchProgressBarEffectInfo matchProgressBarEffectInfo, MatchProgressBarGiftEffect matchProgressBarGiftEffect, ChallengeInfo challengeInfo) {
        this.channelId = l;
        this.battleId = l2;
        this.setting = battleSetting;
        this.armies = map;
        this.resultMap = map2;
        this.userInfoMap = map3;
        this.bubbleText = str;
        this.supportedActions = map4;
        this.mBattleDisplayConfig = battleDisplayConfig;
        this.battleCombos = map5;
        this.battleTask = battleTask;
        this.teamArmies = map6;
        this.teamBattleResult = map7;
        this.battleTruthOrDare = battleTruthOrDare;
        this.teamMatchCampaign = teamMatchCampaign;
        this.battleItemCards = map8;
        this.teamBattleItemCards = map9;
        this.channelIdStr = str2;
        this.battleIdStr = str3;
        this.fuzzyDisplayConfigV2 = highScoreControlCfg;
        this.leagueInfoMap = map10;
        this.leagueScoreInfoMap = map11;
        this.iceShowdownInfo = iceShowdownInfo;
        this.effectInfos = battleEffectInfos;
        this.enigmaBattleSetting = enigmaBattleSetting;
        this.enigmaBattleExtraInfo = enigmaBattleExtraInfo;
        this.anchorMatchSettings = map12;
        this.battleFeatureFlags = battleFeatureFlags;
        this.matchThemeDisplayResource = matchThemeDisplayResource;
        this.teamVirtualTicketEnvelopes = map13;
        this.abTestSetting = list;
        this.matchProgressBarEffectInfo = matchProgressBarEffectInfo;
        this.progressBarGiftEffect = matchProgressBarGiftEffect;
        this.challengeInfo = challengeInfo;
    }

    public final String toString() {
        return "BattleInfoResponse(channelId=" + this.channelId + ", battleId=" + this.battleId + ", setting=" + this.setting + ", armies=" + this.armies + ", resultMap=" + this.resultMap + ", userInfoMap=" + this.userInfoMap + ", bubbleText=" + this.bubbleText + ", supportedActions=" + this.supportedActions + ", mBattleDisplayConfig=" + this.mBattleDisplayConfig + ", battleCombos=" + this.battleCombos + ", battleTask=" + this.battleTask + ", teamArmies=" + this.teamArmies + ", teamBattleResult=" + this.teamBattleResult + ", battleTruthOrDare=" + this.battleTruthOrDare + ", teamMatchCampaign=" + this.teamMatchCampaign + ", battleItemCards=" + this.battleItemCards + ", teamBattleItemCards=" + this.teamBattleItemCards + ", channelIdStr=" + this.channelIdStr + ", battleIdStr=" + this.battleIdStr + ", fuzzyDisplayConfigV2=" + this.fuzzyDisplayConfigV2 + ", leagueInfoMap=" + this.leagueInfoMap + ", leagueScoreInfoMap=" + this.leagueScoreInfoMap + ", iceShowdownInfo=" + this.iceShowdownInfo + ", effectInfos=" + this.effectInfos + ", enigmaBattleSetting=" + this.enigmaBattleSetting + ", enigmaBattleExtraInfo=" + this.enigmaBattleExtraInfo + ", anchorMatchSettings=" + this.anchorMatchSettings + ", battleFeatureFlags=" + this.battleFeatureFlags + ", matchThemeDisplayResource=" + this.matchThemeDisplayResource + ", teamVirtualTicketEnvelopes=" + this.teamVirtualTicketEnvelopes + ", abTestSetting=" + this.abTestSetting + ", matchProgressBarEffectInfo=" + this.matchProgressBarEffectInfo + ", progressBarGiftEffect=" + this.progressBarGiftEffect + ", challengeInfo=" + this.challengeInfo + ')';
    }
}
