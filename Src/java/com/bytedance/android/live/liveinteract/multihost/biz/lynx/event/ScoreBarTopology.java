package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarTopology {

    @C03EW("mode")
    public final String mode;

    public ScoreBarTopology(String str) {
        this.mode = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ScoreBarTopology) && Intrinsics.LJI(this.mode, ((ScoreBarTopology) obj).mode);
    }

    public final int hashCode() {
        return this.mode.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarTopology(mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
