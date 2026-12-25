package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Yl7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76330Yl7 {
    public final String LIZ;
    public final List<08J8> LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public C76370YlB LJ;
    public final ConcurrentHashMap<String, C0Y1B> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C0Y1B> LJI = new ConcurrentHashMap<>();
    public final Map<String, String> LJII = new LinkedHashMap();

    public C76330Yl7(String str, List<? extends 08J8> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final C76370YlB LIZ() {
        C0Y1B c0y1b;
        C76350Yl9 c76350Yl9;
        C76370YlB c76370YlB;
        if (this.LIZJ && (c76370YlB = this.LJ) != null) {
            return c76370YlB;
        }
        this.LIZJ = true;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = ((LinkedHashMap) this.LJII).get(0DiA.ANCHOR_KEY.getValue());
        ConcurrentHashMap<String, C0Y1B> concurrentHashMap = this.LJFF;
        08J8 r3 = 08J8.P_ANCHOR_FCP;
        if (concurrentHashMap.get(r3.getEnd()) != null && obj == null) {
            this.LJFF.remove(r3.getEnd());
        }
        long jLIZ = -1;
        long jLIZIZ = -1;
        for (08J8 r1 : this.LIZIZ) {
            C0Y1B c0y1b2 = this.LJFF.get(r1.getStart());
            C0Y1B c0y1b3 = this.LJFF.get(r1.getEnd());
            if (c0y1b2 != null) {
                if (c0y1b3 != null && c0y1b2.LIZJ() == c0y1b3.LIZJ()) {
                    c76350Yl9 = new C76350Yl9(r1.getPointName(), c0y1b3, c0y1b3.LIZ() - c0y1b2.LIZ(), c0y1b2.LIZJ());
                }
                linkedHashMap.put(r1.getPointName(), c76350Yl9);
                if (c0y1b3 != null && c0y1b3.LIZIZ() > jLIZ) {
                    jLIZ = c0y1b3.LIZ();
                    linkedHashMap.put("final_point", c76350Yl9);
                }
                if (c0y1b2 == null && (jLIZIZ == -1 || (c0y1b2.LIZIZ() > 1 && c0y1b2.LIZIZ() < jLIZIZ))) {
                    jLIZIZ = c0y1b2.LIZIZ();
                    linkedHashMap.put("start_point", c76350Yl9);
                }
            } else if (c0y1b3 == null) {
            }
            c76350Yl9 = new C76350Yl9(r1.getPointName(), c0y1b3, 0L, 0);
            linkedHashMap.put(r1.getPointName(), c76350Yl9);
            if (c0y1b3 != null) {
                jLIZ = c0y1b3.LIZ();
                linkedHashMap.put("final_point", c76350Yl9);
            }
            if (c0y1b2 == null) {
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, C0Y1B> entry : this.LJI.entrySet()) {
            String key = entry.getKey();
            C0Y1B value = entry.getValue();
            linkedHashMap2.put(key, new C76350Yl9(key, null, value.LIZ(), value.LIZJ()));
        }
        long j = jLIZ - jLIZIZ;
        C76350Yl9 c76350Yl92 = (C76350Yl9) linkedHashMap.get(08J8.P_CELL_SELECTED.getPointName());
        long jLIZIZ2 = (c76350Yl92 == null || (c0y1b = c76350Yl92.LIZIZ) == null) ? -1L : c0y1b.LIZIZ();
        C0Y1B c0y1b4 = this.LJFF.get(08J8.P_CELL_SCROLL_END.getEnd());
        long jLIZIZ3 = c0y1b4 != null ? c0y1b4.LIZIZ() : -1L;
        C76370YlB c76370YlB2 = new C76370YlB(this.LIZ, linkedHashMap, linkedHashMap2, j, jLIZIZ2 > 0 ? jLIZ - jLIZIZ2 : -1L, jLIZIZ3 > 0 ? jLIZ - jLIZIZ3 : -1L, this.LJII);
        this.LJ = c76370YlB2;
        return c76370YlB2;
    }
}
