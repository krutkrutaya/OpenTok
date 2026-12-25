package X;

import java.util.Map;

/* renamed from: X.1GN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GN7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C1GN7(String str, String str2, String str3, String str4, String str5, Map<String, String> map, Map<String, String> map2, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = map;
        this.LJI = map2;
        this.LJII = str6;
        this.LJIIIIZZ = str7;
        this.LJIIIZ = str8;
    }

    public /* synthetic */ C1GN7(String str, String str2, String str3, String str4, String str5, Map map, Map map2, String str6, String str7, String str8, int i) {
        this(str, str2, str3, str4, str5, (i & 32) != 0 ? C754102y9.LJII() : map, (i & 64) != 0 ? null : map2, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) == 0 ? str8 : null);
    }

    public static C1GN7 LIZ(C1GN7 c1gn7, Map map) {
        return new C1GN7(c1gn7.LIZ, c1gn7.LIZIZ, c1gn7.LIZJ, c1gn7.LIZLLL, c1gn7.LJ, map, c1gn7.LJI, c1gn7.LJII, c1gn7.LJIIIIZZ, c1gn7.LJIIIZ);
    }
}
