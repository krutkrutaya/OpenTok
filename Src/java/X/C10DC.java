package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.10DC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DC {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;
    public final Map<String, String> LJ;

    public /* synthetic */ C10DC(int i, boolean z) {
        this(null, null, null, (i & 2) == 0, (i & 16) != 0 ? false : z);
    }

    public C10DC(String str, List list, Map map, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = list != null ? 03SI.LLIIL(list) : null;
        this.LJ = map != null ? 02y9.LJIJJLI(map) : null;
    }
}
