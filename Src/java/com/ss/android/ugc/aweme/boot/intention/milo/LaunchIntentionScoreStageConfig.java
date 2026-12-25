package com.ss.android.ugc.aweme.boot.intention.milo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LaunchIntentionScoreStageConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("score_3_stage")
    public int score3Stage = -1;

    @03EW("score_2_stage")
    public int score2Stage = -1;

    @03EW("score_1_stage")
    public int score1Stage = -1;

    @03EW("score_0_stage")
    public int score0Stage = -1;

    @03EW("unknown_score_stage")
    public int unknownScoreStage = -1;

    public final int LIZ(Integer num) {
        if (num != null) {
            if (num.intValue() == 3) {
                return this.score3Stage;
            }
            if (num.intValue() == 2) {
                return this.score2Stage;
            }
            if (num.intValue() == 1) {
                return this.score1Stage;
            }
            if (num.intValue() == 0) {
                return this.score0Stage;
            }
        }
        return this.unknownScoreStage;
    }
}
