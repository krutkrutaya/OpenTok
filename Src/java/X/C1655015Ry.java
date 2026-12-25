package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1655015Ry {
    public final LinkedHashMap<String, C1654915Rx> LIZ = new LinkedHashMap<>();
    public final Map<Long, Integer> LIZIZ = new LinkedHashMap();
    public final Map<Long, String> LIZJ = new LinkedHashMap();
    public final List<Long> LIZLLL = new ArrayList();
    public final List<Integer> LJ = new ArrayList();
    public final List<Integer> LJFF = new ArrayList();

    public final void LIZ(int i, int i2, long j) {
        ((ArrayList) this.LIZLLL).add(Long.valueOf(j));
        ((ArrayList) this.LJ).add(Integer.valueOf(i));
        ((ArrayList) this.LJFF).add(Integer.valueOf(i2));
    }

    public final void LIZIZ() {
        this.LIZ.clear();
        ((LinkedHashMap) this.LIZIZ).clear();
        ((LinkedHashMap) this.LIZJ).clear();
        LIZJ();
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZLLL).clear();
        ((ArrayList) this.LJ).clear();
        ((ArrayList) this.LJFF).clear();
    }
}
