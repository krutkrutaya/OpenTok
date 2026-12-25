package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDO {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C0YDP> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public /* synthetic */ C0YDO(String str, String str2, List list) {
        this(str, str2, list, null, false);
    }

    public C0YDO(String str, String str2, List<C0YDP> list, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = z;
    }

    public final C0YDP LIZ(String str) {
        Object next;
        Iterator<T> it2 = this.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C0YDP) next).LIZ, str)) {
                break;
            }
        }
        return (C0YDP) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDO)) {
            return false;
        }
        C0YDO c0ydo = (C0YDO) obj;
        return Intrinsics.LJI(this.LIZ, c0ydo.LIZ) && Intrinsics.LJI(this.LIZIZ, c0ydo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0ydo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0ydo.LIZLLL) && this.LJ == c0ydo.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClusterPipelineTrace(clusterId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", llmThemeName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", llmSuccess=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
