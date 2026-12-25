package X;

import java.util.Map;

/* renamed from: X.0KnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71340KnB {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final long LIZLLL;

    public C71340KnB(boolean z, Map map, String str, int i) {
        str = (i & 2) != 0 ? null : str;
        map = (i & 4) != 0 ? null : map;
        long jCurrentTimeMillis = (i & 8) != 0 ? System.currentTimeMillis() : 0L;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = map;
        this.LIZLLL = jCurrentTimeMillis;
    }
}
