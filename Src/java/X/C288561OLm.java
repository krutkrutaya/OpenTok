package X;

import java.util.Map;

/* renamed from: X.1OLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288561OLm {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final Boolean LJ;
    public final boolean LJFF;

    public C288561OLm(boolean z, boolean z2, Map map, Boolean bool, boolean z3, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        String str = (i & 4) != 0 ? "contain" : null;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        bool = (i & 16) != 0 ? null : bool;
        z3 = (i & 32) != 0 ? false : z3;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
        this.LIZLLL = map;
        this.LJ = bool;
        this.LJFF = z3;
    }
}
