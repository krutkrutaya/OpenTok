package com.bytedance.android.livesdk.chatroom.interact.model;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RandomLinkMicExtra {

    @C03EW("bubble_text_connecting")
    public String bubbleTextConnecting;

    @C03EW("bubble_text_first_round")
    public String bubbleTextFirstRound;

    @C03EW("bubble_text_second_round")
    public String bubbleTextSecondRound;

    @C03EW("except_match_time")
    public int expectMatchTime;

    @C03EW("round_time")
    public int roundTime;

    @C03EW("timeout_time")
    public int timeoutTime;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RandomLinkMicExtra(expectMatchTime=");
        sbLIZ.append(this.expectMatchTime);
        sbLIZ.append(", timeoutTime=");
        sbLIZ.append(this.timeoutTime);
        sbLIZ.append(", roundTime=");
        sbLIZ.append(this.roundTime);
        sbLIZ.append(", bubbleTextFirstRound=");
        sbLIZ.append(this.bubbleTextFirstRound);
        sbLIZ.append(", bubbleTextSecondRound=");
        sbLIZ.append(this.bubbleTextSecondRound);
        sbLIZ.append(", bubbleTextConnecting=");
        sbLIZ.append(this.bubbleTextConnecting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
