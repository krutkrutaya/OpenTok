package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Xfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232641Xfh {
    public Double LIZ;
    public List<C232621Xff> LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public final Map<String, String> LJ = new LinkedHashMap();

    public final synchronized void LIZ(Map<String, String> map) {
        this.LJ.putAll(map);
    }

    public final synchronized boolean LIZIZ(List<C232621Xff> list) {
        if (this.LIZIZ != null) {
            return false;
        }
        this.LIZIZ = list;
        return true;
    }

    public final synchronized void LIZJ(long j) {
        this.LIZLLL = Long.valueOf(j);
    }

    public final synchronized boolean LIZLLL(double d) {
        if (this.LIZ != null) {
            return false;
        }
        this.LIZ = Double.valueOf(d);
        return true;
    }

    public final synchronized void LJ(long j) {
        this.LIZJ = Long.valueOf(j);
    }

    public final synchronized C232651Xfi LJFF() {
        Double d = this.LIZ;
        if (d == null) {
            return null;
        }
        double dDoubleValue = d.doubleValue();
        List<C232621Xff> list = this.LIZIZ;
        if (list == null) {
            return null;
        }
        Long l = this.LIZJ;
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = this.LIZLLL;
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        long j = jLongValue2 - jLongValue;
        Map<String, String> map = this.LJ;
        if (!(!map.isEmpty())) {
            map = null;
        }
        return new C232651Xfi(dDoubleValue, list, jLongValue, jLongValue2, j, map);
    }
}
