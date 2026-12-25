package com.ss.android.ugc.aweme.ml.api;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TarsInferenceQueueState {
    public final boolean isIdle;
    public final boolean isRunning;
    public final int pendingCount;

    public TarsInferenceQueueState(boolean z, int i, boolean z2) {
        this.isIdle = z;
        this.pendingCount = i;
        this.isRunning = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TarsInferenceQueueState)) {
            return false;
        }
        TarsInferenceQueueState tarsInferenceQueueState = (TarsInferenceQueueState) obj;
        return this.isIdle == tarsInferenceQueueState.isIdle && this.pendingCount == tarsInferenceQueueState.pendingCount && this.isRunning == tarsInferenceQueueState.isRunning;
    }

    public int hashCode() {
        return (((00fM.T2(this.isIdle) * 31) + this.pendingCount) * 31) + 00fM.T2(this.isRunning);
    }

    public final boolean isIdle() {
        return this.isIdle;
    }

    public final boolean isRunning() {
        return this.isRunning;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TarsInferenceQueueState(isIdle=");
        sbLIZ.append(this.isIdle);
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(this.pendingCount);
        sbLIZ.append(", isRunning=");
        sbLIZ.append(this.isRunning);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
