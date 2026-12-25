package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchProgressBarEffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchProgressBarGiftEffect;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicBattleArmiesMessage extends 0BEM {

    @03EW("armies")
    public Map<Long, BattleUserArmies> armies;

    @03EW("battle_id")
    public long battleId;

    @03EW("battle_settings")
    public BattleSetting battleSettings;

    @03EW("channel_id")
    public long channelId;

    @03EW("effect_infos")
    public BattleEffectInfos effectInfos;

    @03EW("enigma_battle_extra_info")
    public EnigmaBattleExtraInfo enigmaBattleExtraInfo;

    @03EW("from_user_id")
    public long fromUserId;

    @03EW("fuzzy_display_config_v2")
    public HighScoreControlCfg fuzzyDisplayConfigV2;

    @03EW("gift_icon_image")
    public ImageModel gifIconImage;

    @03EW("gift_count")
    public int giftCount;

    @03EW("gift_id")
    public long giftId;

    @03EW("send_gift_success_time")
    public long giftSentTime;

    @03EW("has_team_match_mvp_SFX")
    public boolean hasTeamMatchMvpSfx;

    @03EW("log_id")
    public String logId = "";

    @03EW("match_progress_bar_effect")
    public MatchProgressBarEffectInfo matchProgressBarEffect;

    @03EW("multiplier_type")
    public int multiplierType;

    @03EW("progress_bar_gift_effect")
    public MatchProgressBarGiftEffect progressBarGiftEffect;

    @03EW("repeat_count")
    public int repeatCount;

    @03EW("update_battle_score_time")
    public long scoreUpdateTime;

    @03EW("team_armies")
    public List<BattleTeamUserArmies> teamArmies;

    @03EW("total_diamond_count")
    public int totalDiamondCount;

    @03EW("trigger_critical_strike")
    public boolean triggerCriticalStrike;

    @03EW("trigger_reason")
    public int triggerReason;

    public LinkMicBattleArmiesMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE_ARMIES;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicBattleArmiesMessage{battleId=");
        sbLIZ.append(this.battleId);
        sbLIZ.append(", armies=");
        sbLIZ.append(this.armies);
        sbLIZ.append(", giftSentTime=");
        sbLIZ.append(this.giftSentTime);
        sbLIZ.append(", scoreUpdateTime=");
        sbLIZ.append(this.scoreUpdateTime);
        sbLIZ.append(", triggerReason=");
        sbLIZ.append(this.triggerReason);
        sbLIZ.append(", gifIconImage=");
        sbLIZ.append(this.gifIconImage);
        sbLIZ.append(", giftCount=");
        sbLIZ.append(this.giftCount);
        sbLIZ.append(", totalDiamondCount=");
        sbLIZ.append(this.totalDiamondCount);
        sbLIZ.append(", repeatCount=");
        sbLIZ.append(this.repeatCount);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.channelId);
        sbLIZ.append(", fromUserId=");
        sbLIZ.append(this.fromUserId);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", teamArmies=");
        sbLIZ.append(this.teamArmies);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
