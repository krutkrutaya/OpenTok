package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.BizStrategy;

/* renamed from: X.0NW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NW6 {
    public static final /* synthetic */ int LJ = 0;
    public final int LIZ;
    public final BizStrategy LIZIZ;
    public final C0NWJ LIZJ;
    public final C0NWL LIZLLL;

    public C0NW6(int i, BizStrategy bizStrategy, C0NWJ c0nwj, C0NWL c0nwl) {
        this.LIZ = i;
        this.LIZIZ = bizStrategy;
        this.LIZJ = c0nwj;
        this.LIZLLL = c0nwl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NW6)) {
            return false;
        }
        C0NW6 c0nw6 = (C0NW6) obj;
        return this.LIZ == c0nw6.LIZ && Intrinsics.LJI(this.LIZIZ, c0nw6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0nw6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0nw6.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C0NWL c0nwl = this.LIZLLL;
        return iHashCode + (c0nwl == null ? 0 : c0nwl.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyRunTaskInfo(optType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strategyContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", packageInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
