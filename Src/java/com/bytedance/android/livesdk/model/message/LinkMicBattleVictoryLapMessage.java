package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareOptOutNotice;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTips;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTriggerGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleTruthOrDareTriggerGuideV2;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicBattleVictoryLapMessage extends 0BEM {

    @03EW("anchor_region")
    public String anchorRegion;

    @03EW("battle_id")
    public long battleId;

    @03EW("trigger_guide")
    public BattleTruthOrDareTriggerGuide battleTruthOrDareTriggerGuide;

    @03EW("play_tips")
    public BattleTruthOrDareTips playTips;

    @03EW("play_type")
    public int playType;

    @03EW("trigger_guide_v2")
    public BattleTruthOrDareTriggerGuideV2 triggerGuideV2;

    @03EW("truth_or_dare_close_notice")
    public BattleTruthOrDareOptOutNotice truthOrDareCloseNotice;

    public LinkMicBattleVictoryLapMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE_VICTORY_LAP_MESSAGE;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicBattleVictoryLapMessage(battleTruthOrDareTriggerGuide=");
        sbLIZ.append(this.battleTruthOrDareTriggerGuide);
        sbLIZ.append(", playTips=");
        sbLIZ.append(this.playTips);
        sbLIZ.append(", truthOrDareCloseNotice=");
        sbLIZ.append(this.truthOrDareCloseNotice);
        sbLIZ.append(", playType=");
        sbLIZ.append(this.playType);
        sbLIZ.append(",anchorRegion=");
        sbLIZ.append(this.anchorRegion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
