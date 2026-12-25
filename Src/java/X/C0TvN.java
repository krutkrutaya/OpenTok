package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0TVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVN {
    public final 0L8F LIZ;
    public final Map<0L37, List<07QX>> LIZIZ;
    public final 0MET LIZJ;
    public final Map<0L37, List<07QX>> LIZLLL;
    public final Map<0L37, Map<String, Object>> LJ;
    public final 0L3B LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0TVN(0L8F r1, Map<0L37, ? extends List<? extends 07QX>> map, 0MET r3, Map<0L37, ? extends List<? extends 07QX>> map2, Map<0L37, ? extends Map<String, ? extends Object>> map3, 0L3B r6) {
        this.LIZ = r1;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = map2;
        this.LJ = map3;
        this.LJFF = r6;
    }

    public final Map<String, Object> LIZ(0L37 r2) {
        Map<String, Object> map = this.LJ.get(r2);
        return map == null ? C754102y9.LJII() : map;
    }

    public final String LIZIZ(07QX r3) {
        String strLIZ = this.LIZ.LIZ(r3);
        if (strLIZ != null) {
            return strLIZ;
        }
        throw new IllegalArgumentException("Item not found in ItemIndex");
    }

    public final List<07QX> LIZJ(0L37 r2) {
        List<07QX> list = this.LIZIZ.get(r2);
        return list == null ? 03FD.INSTANCE : list;
    }
}
