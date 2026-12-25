package X;

import com.bytedance.im.core.client.configs.DbRepairConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90020C4w {
    public final C0C2Y LIZ;
    public final int LIZIZ;
    public final C0C3C LIZJ;
    public final C90010C4v LIZLLL;
    public final C0C06 LJ;

    public C90020C4w() {
        this(new C0C2Y(new 0uhK(), new C0C27(false), new 0uRM(), false, false, 0, new DbRepairConfig(false, false, 0, false, false, false, false)), 0, new C0C3C(0, 0L, 0, 0L, 0L, null, 255), null, new C0C06(0));
    }

    public C90020C4w(C0C2Y c0c2y, int i, C0C3C c0c3c, C90010C4v c90010C4v, C0C06 c0c06) {
        this.LIZ = c0c2y;
        this.LIZIZ = i;
        this.LIZJ = c0c3c;
        this.LIZLLL = c90010C4v;
        this.LJ = c0c06;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90020C4w)) {
            return false;
        }
        C90020C4w c90020C4w = (C90020C4w) obj;
        return Intrinsics.LJI(this.LIZ, c90020C4w.LIZ) && this.LIZIZ == c90020C4w.LIZIZ && Intrinsics.LJI(this.LIZJ, c90020C4w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c90020C4w.LIZLLL) && Intrinsics.LJI(this.LJ, c90020C4w.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        C90010C4v c90010C4v = this.LIZLLL;
        return ((iHashCode + (c90010C4v == null ? 0 : c90010C4v.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClientLevelOptions(globalExperimentConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", httpContentType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", networkRequestConfiguration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dynamicNetworkRequestConfiguration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", singleThreadMonitorConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
