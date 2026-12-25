package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oK2 {
    public final EnumC85240oMl LIZ;
    public final String LIZIZ;
    public final List<C223300vta> LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final boolean LJFF;
    public final int LJI;
    public final double LJII;
    public final double LJIIIIZZ;

    public C0oK2() {
        throw null;
    }

    public C0oK2(EnumC85240oMl enumC85240oMl, String str, List list, Boolean bool, Boolean bool2, boolean z, double d, double d2, int i) {
        list = (i & 4) != 0 ? 03FD.INSTANCE : list;
        bool = (i & 8) != 0 ? null : bool;
        bool2 = (i & 16) != 0 ? null : bool2;
        z = (i & 32) != 0 ? false : z;
        int i2 = (i & 64) != 0 ? -1 : 0;
        d = (i & 128) != 0 ? 0.0d : d;
        d2 = (i & 256) != 0 ? 0.0d : d2;
        this.LIZ = enumC85240oMl;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = bool;
        this.LJ = bool2;
        this.LJFF = z;
        this.LJI = i2;
        this.LJII = d;
        this.LJIIIIZZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0oK2)) {
            return false;
        }
        C0oK2 c0oK2 = (C0oK2) obj;
        return this.LIZ == c0oK2.LIZ && Intrinsics.LJI(this.LIZIZ, c0oK2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0oK2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0oK2.LIZLLL) && Intrinsics.LJI(this.LJ, c0oK2.LJ) && this.LJFF == c0oK2.LJFF && this.LJI == c0oK2.LJI && Double.compare(this.LJII, c0oK2.LJII) == 0 && Double.compare(this.LJIIIIZZ, c0oK2.LJIIIIZZ) == 0;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJ;
        return ((((((((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI) * 31) + 00fM.R2(this.LJII)) * 31) + 00fM.R2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchResult(wave=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", relationCompleted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sugCompleted=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", localSearchSucceeded=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", candidatesCount=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", matchingDurationMs=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", rankingDurationMs=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
