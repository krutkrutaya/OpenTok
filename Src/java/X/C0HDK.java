package X;

import java.util.Map;
import java.util.Set;

/* renamed from: X.0HDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HDK {
    public final Map<String, Set<String>> LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public Set<String> LIZLLL;
    public Set<String> LJ;
    public boolean LJFF;

    public C0HDK() {
        this(null, null, null, 63);
    }

    public C0HDK(Map map, String str, Set set, int i) {
        map = (i & 1) != 0 ? null : map;
        str = (i & 4) != 0 ? null : str;
        set = (i & 8) != 0 ? null : set;
        this.LIZ = map;
        this.LIZIZ = false;
        this.LIZJ = str;
        this.LIZLLL = set;
        this.LJ = null;
        this.LJFF = false;
    }
}
