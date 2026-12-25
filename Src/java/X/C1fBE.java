package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBE {
    public final long LIZ;
    public final C1F98 LIZIZ;
    public final List<String> LIZJ;
    public final Boolean LIZLLL;

    public C1FBE(long j, C1F98 c1f98, List<String> list, Boolean bool) {
        this.LIZ = j;
        this.LIZIZ = c1f98;
        this.LIZJ = list;
        this.LIZLLL = bool;
    }

    public static C1FBE LIZ(C1FBE c1fbe, List list, Boolean bool, int i) {
        Boolean bool2 = bool;
        List list2 = list;
        long j = (i & 1) != 0 ? c1fbe.LIZ : 0L;
        C1F98 c1f98 = (i & 2) != 0 ? c1fbe.LIZIZ : null;
        if ((i & 4) != 0) {
            list2 = c1fbe.LIZJ;
        }
        if ((i & 8) != 0) {
            bool2 = c1fbe.LIZLLL;
        }
        return new C1FBE(j, c1f98, list2, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBE)) {
            return false;
        }
        C1FBE c1fbe = (C1FBE) obj;
        return this.LIZ == c1fbe.LIZ && Intrinsics.LJI(this.LIZIZ, c1fbe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fbe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fbe.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        return iS2 + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GenerationAttempt(startedAtMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", request=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generatedTexts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCacheUsed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
