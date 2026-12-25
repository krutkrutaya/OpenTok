package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74090BBj {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final List<1AYO> LIZ;
    public final String LIZIZ;
    public final Set<0EwR> LIZJ;
    public final int LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final List<0Du5> LJI;
    public final boolean LJII;

    static {
        new C74080BBi();
    }

    public C74090BBj(List<1AYO> list, String str, Set<? extends 0EwR> set, int i, List<String> list2, List<String> list3, List<0Du5> list4, boolean z) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = set;
        this.LIZLLL = i;
        this.LJ = list2;
        this.LJFF = list3;
        this.LJI = list4;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74090BBj)) {
            return false;
        }
        C74090BBj c74090BBj = (C74090BBj) obj;
        return Intrinsics.LJI(this.LIZ, c74090BBj.LIZ) && Intrinsics.LJI(this.LIZIZ, c74090BBj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c74090BBj.LIZJ) && this.LIZLLL == c74090BBj.LIZLLL && Intrinsics.LJI(this.LJ, c74090BBj.LJ) && Intrinsics.LJI(this.LJFF, c74090BBj.LJFF) && Intrinsics.LJI(this.LJI, c74090BBj.LJI) && this.LJII == c74090BBj.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionEntityResolveResult(spans=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", existingKinds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxKindCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", candidateWords=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rejectedWords=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", entityCandidates=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", candidatesFromCache=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
