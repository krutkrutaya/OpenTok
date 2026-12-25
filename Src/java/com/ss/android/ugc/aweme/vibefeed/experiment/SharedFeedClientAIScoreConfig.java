package com.ss.android.ugc.aweme.vibefeed.experiment;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SharedFeedClientAIScoreConfig {

    @C03EW("enable_consume_intent_score")
    public final boolean enableConsumeIntentScore;

    @C03EW("enable_open_intent_score")
    public final boolean enableOpenIntentScore;

    public SharedFeedClientAIScoreConfig() {
        this(false, false);
    }

    public SharedFeedClientAIScoreConfig(boolean z, boolean z2) {
        this.enableOpenIntentScore = z;
        this.enableConsumeIntentScore = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedFeedClientAIScoreConfig)) {
            return false;
        }
        SharedFeedClientAIScoreConfig sharedFeedClientAIScoreConfig = (SharedFeedClientAIScoreConfig) obj;
        return this.enableOpenIntentScore == sharedFeedClientAIScoreConfig.enableOpenIntentScore && this.enableConsumeIntentScore == sharedFeedClientAIScoreConfig.enableConsumeIntentScore;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableOpenIntentScore) * 31) + 00fM.T2(this.enableConsumeIntentScore);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedFeedClientAIScoreConfig(enableOpenIntentScore=");
        sbLIZ.append(this.enableOpenIntentScore);
        sbLIZ.append(", enableConsumeIntentScore=");
        sbLIZ.append(this.enableConsumeIntentScore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
