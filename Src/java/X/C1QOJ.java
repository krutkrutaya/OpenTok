package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOJ {
    public final String LIZ;
    public final Map<String, 0djQ> LIZIZ;
    public final C1QOK LIZJ;
    public final Long LIZLLL;

    public /* synthetic */ C1QOJ(String str) {
        this(str, 02y9.LJII(), null, null);
    }

    public C1QOJ(String str, Map<String, 0djQ> map, C1QOK c1qok, Long l) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = c1qok;
        this.LIZLLL = l;
    }

    public static C1QOJ LIZ(C1QOJ c1qoj, Map map, C1QOK c1qok, Long l, int i) {
        String str = (i & 1) != 0 ? c1qoj.LIZ : null;
        if ((i & 2) != 0) {
            map = c1qoj.LIZIZ;
        }
        if ((i & 4) != 0) {
            c1qok = c1qoj.LIZJ;
        }
        if ((i & 8) != 0) {
            l = c1qoj.LIZLLL;
        }
        return new C1QOJ(str, map, c1qok, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QOJ)) {
            return false;
        }
        C1QOJ c1qoj = (C1QOJ) obj;
        return Intrinsics.LJI(this.LIZ, c1qoj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qoj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qoj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1qoj.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1QOK c1qok = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1qok == null ? 0 : c1qok.hashCode())) * 31;
        Long l = this.LIZLLL;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRecord(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", states=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
