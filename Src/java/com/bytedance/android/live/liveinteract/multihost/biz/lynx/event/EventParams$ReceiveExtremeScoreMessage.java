package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.message.BattleNoticeExtremeHighScoreNotice;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$ReceiveExtremeScoreMessage {

    @03EW("extreme_high_score_notice")
    public final BattleNoticeExtremeHighScoreNotice extremeHighScoreNotice;

    @03EW("is_control_applied")
    public final int isControlApplied;

    public EventParams$ReceiveExtremeScoreMessage(BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice, int i) {
        this.extremeHighScoreNotice = battleNoticeExtremeHighScoreNotice;
        this.isControlApplied = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$ReceiveExtremeScoreMessage)) {
            return false;
        }
        EventParams$ReceiveExtremeScoreMessage eventParams$ReceiveExtremeScoreMessage = (EventParams$ReceiveExtremeScoreMessage) obj;
        return Intrinsics.LJI(this.extremeHighScoreNotice, eventParams$ReceiveExtremeScoreMessage.extremeHighScoreNotice) && this.isControlApplied == eventParams$ReceiveExtremeScoreMessage.isControlApplied;
    }

    public final int hashCode() {
        BattleNoticeExtremeHighScoreNotice battleNoticeExtremeHighScoreNotice = this.extremeHighScoreNotice;
        return ((battleNoticeExtremeHighScoreNotice == null ? 0 : battleNoticeExtremeHighScoreNotice.hashCode()) * 31) + this.isControlApplied;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReceiveExtremeScoreMessage(extremeHighScoreNotice=");
        sbLIZ.append(this.extremeHighScoreNotice);
        sbLIZ.append(", isControlApplied=");
        sbLIZ.append(this.isControlApplied);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
