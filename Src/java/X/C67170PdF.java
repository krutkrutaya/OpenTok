package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67170PdF {
    public final List<07QX> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final 0TVd LIZLLL;

    public C67170PdF(List<? extends 07QX> list, String str, boolean z, 0TVd r4) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67170PdF)) {
            return false;
        }
        C67170PdF c67170PdF = (C67170PdF) obj;
        return Intrinsics.LJI(this.LIZ, c67170PdF.LIZ) && Intrinsics.LJI(this.LIZIZ, c67170PdF.LIZIZ) && this.LIZJ == c67170PdF.LIZJ && Intrinsics.LJI(this.LIZLLL, c67170PdF.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightLoadDataOutcome(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextPageCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
