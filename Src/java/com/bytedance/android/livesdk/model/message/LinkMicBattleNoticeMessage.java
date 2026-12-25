package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0KEG;
import X.C0BEM;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGiftGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeAnchorGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeBubbleGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeRuleGuide;
import com.bytedance.android.livesdk.model.message.battle.BattleNoticeToast;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LinkMicBattleNoticeMessage extends C0BEM {
    public boolean LL;

    @03EW("anchor_gift_guide")
    public BattleNoticeAnchorGiftGuide anchorGiftGuide;

    @03EW("anchor_guide")
    public BattleNoticeAnchorGuide anchorGuide;

    @03EW("anchor_match_settings_notice")
    public BattleNoticeAnchorMatchSettings anchorMatchSettingsNotice;

    @03EW("rule_guide")
    public BattleNoticeRuleGuide battleRuleGuide;

    @03EW("bubble_guide")
    public BattleNoticeBubbleGuide bubbleGuide;

    @03EW("common_guide")
    public BattleNoticeCommonGuide commonGuide;

    @03EW("extreme_high_score_notice")
    public BattleNoticeExtremeHighScoreNotice extremeHighScoreNotice;

    @03EW("notice_type")
    public int noticeType;

    @03EW("toast")
    public BattleNoticeToast toast;

    public LinkMicBattleNoticeMessage() {
        this.type = 0KEG.LINK_MIC_BATTLE_NOTICE;
    }

    @Override // com.bytedance.android.livesdkapi.message.BaseMessage
    public final boolean canText() {
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicBattleNoticeMessage{noticeType=");
        sbLIZ.append(this.noticeType);
        sbLIZ.append(", anchorGuide=");
        sbLIZ.append(this.anchorGuide);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(", bubbleGuide=");
        sbLIZ.append(this.bubbleGuide);
        sbLIZ.append(", anchorGiftGuide=");
        sbLIZ.append(this.anchorGiftGuide);
        sbLIZ.append(", battleRuleGuide=");
        sbLIZ.append(this.battleRuleGuide);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
