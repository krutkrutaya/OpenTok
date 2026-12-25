package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarTier {

    @C03EW("fire_sides")
    public final String fireSides;

    @C03EW("geometry_active")
    public final boolean geometryActive;

    @C03EW("leader")
    public final String leader;

    @C03EW("level")
    public final int level;

    public ScoreBarTier(int i, String str, String str2, boolean z) {
        this.level = i;
        this.leader = str;
        this.fireSides = str2;
        this.geometryActive = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarTier)) {
            return false;
        }
        ScoreBarTier scoreBarTier = (ScoreBarTier) obj;
        return this.level == scoreBarTier.level && Intrinsics.LJI(this.leader, scoreBarTier.leader) && Intrinsics.LJI(this.fireSides, scoreBarTier.fireSides) && this.geometryActive == scoreBarTier.geometryActive;
    }

    public final int hashCode() {
        return (((((this.level * 31) + this.leader.hashCode()) * 31) + this.fireSides.hashCode()) * 31) + 00fM.T2(this.geometryActive);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarTier(level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", leader=");
        sbLIZ.append(this.leader);
        sbLIZ.append(", fireSides=");
        sbLIZ.append(this.fireSides);
        sbLIZ.append(", geometryActive=");
        sbLIZ.append(this.geometryActive);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
