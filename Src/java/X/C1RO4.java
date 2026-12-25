package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ro4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ro4 {
    public final String LIZ;
    public final C208320yld LIZIZ;
    public final List<C1RhX> LIZJ;
    public final List<C1RhW> LIZLLL;

    public C1Ro4(String str, C208320yld c208320yld, List<C1RhX> list, List<C1RhW> list2) {
        this.LIZ = str;
        this.LIZIZ = c208320yld;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Ro4)) {
            return false;
        }
        C1Ro4 c1Ro4 = (C1Ro4) obj;
        return Intrinsics.LJI(this.LIZ, c1Ro4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Ro4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Ro4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1Ro4.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Campaign(pspSceneKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", campaignInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tasks=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gameplays=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
