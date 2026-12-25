package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1PBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PBS {
    public final TreeMap<Integer, C219481PBc> LIZ = new TreeMap<>();
    public final TreeMap<Integer, C219481PBc> LIZIZ = new TreeMap<>();

    public final void LIZ(C219491PBd c219491PBd, final C1P94 c1p94) {
        int iLJIIIIZZ;
        C219521PBg c219521PBg = new C219521PBg(c1p94) { // from class: X.1PBP
            public final C1P94 LLJJIJI;

            {
                this.LLJJIJI = c1p94;
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.C219521PBg, X.C1PC0
            public final C1PC0 LJIIJ(String str, C219491PBd c219491PBd2, List<C1PC0> list) {
                switch (str.hashCode()) {
                    case 21624207:
                        if (str.equals("getEventName")) {
                            C219621PBq.LJ(0, "getEventName", list);
                            return new C1PC2(this.LLJJIJI.LIZIZ.LIZ);
                        }
                        break;
                    case 45521504:
                        if (str.equals("getTimestamp")) {
                            C219621PBq.LJ(0, "getTimestamp", list);
                            return new C1PFY(Double.valueOf(this.LLJJIJI.LIZIZ.LIZIZ));
                        }
                        break;
                    case 146575578:
                        if (str.equals("getParamValue")) {
                            C219621PBq.LJ(1, "getParamValue", list);
                            String strLJFF = c219491PBd2.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                            C219501PBe c219501PBe = this.LLJJIJI.LIZIZ;
                            return C1PBJ.LIZIZ(((HashMap) c219501PBe.LIZJ).containsKey(strLJFF) ? ((HashMap) c219501PBe.LIZJ).get(strLJFF) : null);
                        }
                        break;
                    case 700587132:
                        if (str.equals("getParams")) {
                            C219621PBq.LJ(0, "getParams", list);
                            Map<String, Object> map = this.LLJJIJI.LIZIZ.LIZJ;
                            C219521PBg c219521PBg2 = new C219521PBg();
                            HashMap map2 = (HashMap) map;
                            for (String str2 : map2.keySet()) {
                                c219521PBg2.LJIIJJI(str2, C1PBJ.LIZIZ(map2.get(str2)));
                            }
                            return c219521PBg2;
                        }
                        break;
                    case 920706790:
                        if (str.equals("setParamValue")) {
                            C219621PBq.LJ(2, "setParamValue", list);
                            String strLJFF2 = c219491PBd2.LIZIZ((C1PC0) ListProtector.get(list, 0)).LJFF();
                            C1PC0 c1pc0LIZIZ = c219491PBd2.LIZIZ((C1PC0) ListProtector.get(list, 1));
                            C219501PBe c219501PBe2 = this.LLJJIJI.LIZIZ;
                            Object objLIZJ = C219621PBq.LIZJ(c1pc0LIZIZ);
                            if (objLIZJ == null) {
                                ((HashMap) c219501PBe2.LIZJ).remove(strLJFF2);
                                return c1pc0LIZIZ;
                            }
                            ((HashMap) c219501PBe2.LIZJ).put(strLJFF2, C219501PBe.LIZ(((HashMap) c219501PBe2.LIZJ).get(strLJFF2), strLJFF2, objLIZJ));
                            return c1pc0LIZIZ;
                        }
                        break;
                    case 1570616835:
                        if (str.equals("setEventName")) {
                            C219621PBq.LJ(1, "setEventName", list);
                            C1PC0 c1pc0LIZIZ2 = c219491PBd2.LIZIZ((C1PC0) ListProtector.get(list, 0));
                            if (C1PC0.LJJJIL.equals(c1pc0LIZIZ2) || C1PC0.LJJJJ.equals(c1pc0LIZIZ2)) {
                                throw new IllegalArgumentException("Illegal event name");
                            }
                            this.LLJJIJI.LIZIZ.LIZ = c1pc0LIZIZ2.LJFF();
                            return new C1PC2(c1pc0LIZIZ2.LJFF());
                        }
                        break;
                }
                return super.LJIIJ(str, c219491PBd2, list);
            }
        };
        for (Integer num : this.LIZ.keySet()) {
            C219501PBe c219501PBe = (C219501PBe) c1p94.LIZIZ.clone();
            C1PC0 c1pc0LIZ = this.LIZ.get(num).LIZ(c219491PBd, Collections.singletonList(c219521PBg));
            if (!(c1pc0LIZ instanceof C1PFY) || (iLJIIIIZZ = C219621PBq.LJIIIIZZ(c1pc0LIZ.LJ().doubleValue())) == 2 || iLJIIIIZZ == -1) {
                c1p94.LIZIZ = c219501PBe;
            }
        }
        Iterator<Integer> it2 = this.LIZIZ.keySet().iterator();
        while (it2.hasNext()) {
            C1PC0 c1pc0LIZ2 = this.LIZIZ.get(it2.next()).LIZ(c219491PBd, Collections.singletonList(c219521PBg));
            if (c1pc0LIZ2 instanceof C1PFY) {
                C219621PBq.LJIIIIZZ(c1pc0LIZ2.LJ().doubleValue());
            }
        }
    }
}
