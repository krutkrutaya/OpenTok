package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1OGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OGM {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final long LIZLLL;
    public final C1OGN LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1OGM() {
        this((String) null, (String) (0 == true ? 1 : 0), (Map) (0 == true ? 1 : 0), (C1OGN) (0 == true ? 1 : 0), 31);
    }

    public C1OGM(String str, String str2, Map<String, String> map, long j, C1OGN c1ogn) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = j;
        this.LJ = c1ogn;
    }

    public /* synthetic */ C1OGM(String str, String str2, Map map, C1OGN c1ogn, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "live_bottom_bar" : str2, (Map<String, String>) ((i & 4) != 0 ? new LinkedHashMap() : map), (i & 8) != 0 ? -1L : 0L, (i & 16) != 0 ? null : c1ogn);
    }

    public static C1OGM LIZ(C1OGM c1ogm, Map map) {
        String str = c1ogm.LIZ;
        String str2 = c1ogm.LIZIZ;
        long j = c1ogm.LIZLLL;
        C1OGN c1ogn = c1ogm.LJ;
        c1ogm.getClass();
        return new C1OGM(str, str2, (Map<String, String>) map, j, c1ogn);
    }
}
