package X;

import java.util.HashMap;

/* renamed from: X.0hts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177470hts {
    public final HashMap<String, String> LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;

    public C177470hts() {
        this(null, null, null, 15);
    }

    public C177470hts(HashMap map, String str, String str2, int i) {
        map = (i & 1) != 0 ? new HashMap() : map;
        str = (i & 2) != 0 ? "" : str;
        str2 = (i & 4) != 0 ? "" : str2;
        this.LIZ = map;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = false;
    }
}
