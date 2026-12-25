package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93200liN {
    public final String LIZ;
    public final int LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final 0ZKo LJ;
    public final C93210liO LJFF;

    public C93200liN(String str, int i, List<String> list, int i2, 0ZKo r5, C93210liO c93210liO) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = i2;
        this.LJ = r5;
        this.LJFF = c93210liO;
    }

    public final boolean LIZ(List<String> list) {
        if (0Yvz.LIZ(this.LIZ) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (0Yvz.LIZ((String) it.next()) != null) {
                return !Intrinsics.LJI(r3, r0);
            }
        }
        return false;
    }

    public final int LIZIZ(List<String> list) {
        0ZKo r1 = this.LJ;
        if (r1 != null && r1.LIZ(list) != null) {
            return r1.LIZJ;
        }
        C93210liO c93210liO = this.LJFF;
        if (c93210liO != null && Integer.valueOf(list.indexOf(c93210liO.LIZ)).intValue() >= 0) {
            return c93210liO.LIZIZ;
        }
        if (LIZ(list)) {
            return 0;
        }
        return this.LIZLLL;
    }

    public final Integer LIZJ(List<String> list) {
        Integer num;
        Integer numLIZ;
        if (list.isEmpty()) {
            return null;
        }
        0ZKo r0 = this.LJ;
        if (r0 != null && (numLIZ = r0.LIZ(list)) != null) {
            return Integer.valueOf(numLIZ.intValue());
        }
        C93210liO c93210liO = this.LJFF;
        if (c93210liO != null) {
            Integer numValueOf = Integer.valueOf(list.indexOf(c93210liO.LIZ));
            if (numValueOf.intValue() >= 0) {
                return Integer.valueOf(numValueOf.intValue());
            }
        }
        0BhC r2 = C03SI.LLILL(list);
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Integer num2 = (Integer) linkedHashMap.get(this.LIZ);
        if (num2 != null) {
            return Integer.valueOf(num2.intValue());
        }
        if (LIZ(list)) {
            return 0;
        }
        Iterator it2 = C03SI.LJJJJLL(this.LIZJ, this.LIZIZ + 1).iterator();
        while (it2.hasNext()) {
            Integer num3 = (Integer) linkedHashMap.get(it2.next());
            if (num3 != null) {
                return Integer.valueOf(num3.intValue());
            }
        }
        0Csb it3 = new 0Com(C03SI.LLI(this.LIZJ, this.LIZIZ)).iterator();
        do {
            0Csb r12 = it3;
            if (!r12.hasNext()) {
                return Integer.valueOf(C03K8.LJI(this.LIZIZ, AnonymousClass0304.LJIIIZ(list)));
            }
            num = (Integer) linkedHashMap.get(r12.next());
        } while (num == null);
        return Integer.valueOf(num.intValue());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93200liN)) {
            return false;
        }
        C93200liN c93200liN = (C93200liN) obj;
        return Intrinsics.LJI(this.LIZ, c93200liN.LIZ) && this.LIZIZ == c93200liN.LIZIZ && Intrinsics.LJI(this.LIZJ, c93200liN.LIZJ) && this.LIZLLL == c93200liN.LIZLLL && Intrinsics.LJI(this.LJ, c93200liN.LJ) && Intrinsics.LJI(this.LJFF, c93200liN.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        0ZKo r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        C93210liO c93210liO = this.LJFF;
        return iHashCode2 + (c93210liO != null ? c93210liO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BodyScrollAnchor(instanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", originalInstanceIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stickyRefreshAnchor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", keptViewportRefreshAnchor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
