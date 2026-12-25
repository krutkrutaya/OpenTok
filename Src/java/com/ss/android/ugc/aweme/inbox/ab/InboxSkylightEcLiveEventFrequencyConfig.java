package com.ss.android.ugc.aweme.inbox.ab;

import X.02y9;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightEcLiveEventFrequencyConfig {

    @03EW("adjust_priority_fc")
    public final LiveEventAdjustPriorityFc adjustPriorityFc;

    @03EW("exit_fc")
    public final LiveEventExitFc exitFc;

    public InboxSkylightEcLiveEventFrequencyConfig() {
        this(new LiveEventExitFc(true, 7L), new LiveEventAdjustPriorityFc(true, 1, 02y9.LJII(), 3L));
    }

    public InboxSkylightEcLiveEventFrequencyConfig(LiveEventExitFc liveEventExitFc, LiveEventAdjustPriorityFc liveEventAdjustPriorityFc) {
        this.exitFc = liveEventExitFc;
        this.adjustPriorityFc = liveEventAdjustPriorityFc;
    }
}
