package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DestroyedPageCleanParams {

    @03EW("pageDelay")
    public final long pageDelayMs;

    @03EW("viewDelay")
    public final long viewDelayMs;

    public DestroyedPageCleanParams() {
        this(180000L, 60000L);
    }

    public DestroyedPageCleanParams(long j, long j2) {
        this.pageDelayMs = j;
        this.viewDelayMs = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DestroyedPageCleanParams)) {
            return false;
        }
        DestroyedPageCleanParams destroyedPageCleanParams = (DestroyedPageCleanParams) obj;
        return this.pageDelayMs == destroyedPageCleanParams.pageDelayMs && this.viewDelayMs == destroyedPageCleanParams.viewDelayMs;
    }

    public int hashCode() {
        return (00fM.S2(this.pageDelayMs) * 31) + 00fM.S2(this.viewDelayMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(pageDelay=");
        sbLIZ.append(this.pageDelayMs);
        sbLIZ.append(", viewDelay=");
        sbLIZ.append(this.viewDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
