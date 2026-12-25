package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234171Xle extends 02zD implements Function0<Map<String, ? extends C71210Ycr>> {
    public final /* synthetic */ C234141Xlb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234171Xle(C234141Xlb c234141Xlb) {
        super(0);
        this.LL = c234141Xlb;
    }

    public final Object invoke() {
        C71210Ycr c71210YcrLIZ;
        C71210Ycr c71210YcrLIZ2;
        C234131Xla c234131Xla = this.LL.LJIIJJI;
        if (c234131Xla == null) {
            return null;
        }
        C234201Xlh c234201Xlh = c234131Xla.LJIIIZ;
        if (c234201Xlh == null) {
            return c234131Xla.LIZ.LIZIZ();
        }
        long jLIZ = c234131Xla.LJ.LIZ();
        if (jLIZ < 0) {
            jLIZ = 0;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c234131Xla.LIZ.LIZIZ());
        String strLIZ = C111570a2b.LIZ(c234201Xlh.LIZIZ);
        if (strLIZ != null) {
            if (c234201Xlh.LJIIL) {
                linkedHashMap.remove(strLIZ);
            } else {
                C71210Ycr c71210Ycr = c234201Xlh.LJ;
                Map<String, Double> map = c234201Xlh.LJIILJJIL;
                C1XlT c1XlT = C1XlT.CREATOR;
                if ((c71210Ycr != null || !map.isEmpty()) && (c71210YcrLIZ2 = C71200Ycq.LIZ(c234131Xla.LJIIJ, c234131Xla.LJIIJJI, jLIZ, c234131Xla.LJFF(jLIZ, c71210Ycr, c1XlT, map))) != null) {
                    linkedHashMap.put(strLIZ, c71210YcrLIZ2);
                }
            }
        }
        String strLIZIZ = C111570a2b.LIZIZ(c234201Xlh.LJII);
        if (strLIZIZ != null) {
            C71210Ycr c71210Ycr2 = c234201Xlh.LJI;
            Map<String, Double> map2 = c234201Xlh.LJIILL;
            C1XlT c1XlT2 = C1XlT.INDUSTRY;
            if ((c71210Ycr2 == null && map2.isEmpty()) || (c71210YcrLIZ = C71200Ycq.LIZ(c234131Xla.LJIIJ, c234131Xla.LJIIJJI, jLIZ, c234131Xla.LJFF(jLIZ, c71210Ycr2, c1XlT2, map2))) == null) {
                linkedHashMap.remove(strLIZIZ);
            } else {
                linkedHashMap.put(strLIZIZ, c71210YcrLIZ);
            }
        }
        C71210Ycr c71210Ycr3 = c234201Xlh.LJFF;
        if (c71210Ycr3 != null) {
            linkedHashMap.put("base", c71210Ycr3);
            return linkedHashMap;
        }
        linkedHashMap.remove("base");
        return linkedHashMap;
    }
}
