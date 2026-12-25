package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1H7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1H7S extends C1H7T {
    public int LJI;

    public C1H7S(String str) {
        super(str);
    }

    @Override // X.C1H7T
    public final void LIZIZ() {
        if (LIZ()) {
            Iterator<Map.Entry<String, C1H7V>> it = LJIIIIZZ().entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().LJ();
            }
        }
        super.LIZIZ();
    }

    @Override // X.C1H7T
    public final void LJ() {
        super.LJ();
        if (LIZ()) {
            Iterator<Map.Entry<String, C1H7V>> it = LJIIIIZZ().entrySet().iterator();
            while (it.hasNext()) {
                C1H7V value = it.next().getValue();
                synchronized (value) {
                    value.LIZJ.LIZLLL();
                }
            }
        }
    }

    @Override // X.C1H7T
    public void LJFF(07vz r6) {
        int i;
        for (Map.Entry<String, C1H7V> entry : LJIIIIZZ().entrySet()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("module_state_");
            sbLIZ.append(entry.getKey());
            r6.LIZLLL(C753602y4.LIZIZ(sbLIZ), entry.getValue().LIZ().getValue());
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("module_cost_time_");
            sbLIZ2.append(entry.getKey());
            r6.LIZJ(Long.valueOf(entry.getValue().LIZIZ()), C753602y4.LIZIZ(sbLIZ2));
            if (entry.getValue().LIZ() == C1H7U.FAIL) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("module_error_code_");
                sbLIZ3.append(entry.getKey());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                C1H7V value = entry.getValue();
                synchronized (value) {
                    i = value.LIZLLL;
                }
                r6.LIZIZ(Integer.valueOf(i), strLIZIZ);
            }
        }
    }

    @Override // X.C1H7T
    public void LJII() {
        super.LJII();
        Iterator<Map.Entry<String, C1H7V>> it = LJIIIIZZ().entrySet().iterator();
        while (it.hasNext()) {
            C1H7V value = it.next().getValue();
            synchronized (value) {
                value.LIZIZ.LIZ = C1H7U.UNKNOWN;
                0KXx r2 = value.LIZJ;
                r2.LIZ = 0L;
                r2.LIZIZ = 0L;
                value.LIZLLL = -1;
            }
        }
        this.LJI = 0;
    }

    public abstract Map<String, C1H7V> LJIIIIZZ();

    public final void LJIIIZ(String str, C1H7U c1h7u, int i) {
        if (LIZ()) {
            C1H7V c1h7v = LJIIIIZZ().get(str);
            boolean z = true;
            if (c1h7v != null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("bulletin_board_sli_qualitySceneName:");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(": updateModuleRecord: ");
                sbLIZ.append(str);
                sbLIZ.append(", state:");
                sbLIZ.append(c1h7u.getValue());
                sbLIZ.append(", needChange：");
                sbLIZ.append(c1h7v.LIZJ());
                06BL.LJI("BulletinBoardSliQualityEvent", C753602y4.LIZIZ(sbLIZ));
                if (C1H7W.LIZ.contains(c1h7u) && c1h7v.LIZJ()) {
                    synchronized (c1h7v) {
                        c1h7v.LIZIZ.LIZ = c1h7u;
                        if (c1h7u == C1H7U.FAIL) {
                            c1h7v.LIZLLL = i;
                        } else {
                            c1h7v.LIZLLL = -1;
                        }
                    }
                    c1h7v.LIZLLL();
                    this.LJI++;
                }
            }
            if (this.LJI == LJIIIIZZ().size() && LIZ()) {
                Collection<C1H7V> collectionValues = LJIIIIZZ().values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    z = false;
                } else {
                    Iterator<T> it = collectionValues.iterator();
                    while (it.hasNext()) {
                        if (((C1H7V) it.next()).LIZ() == C1H7U.FAIL) {
                            break;
                        }
                    }
                    z = false;
                }
                Iterator<Map.Entry<String, C1H7V>> it2 = LJIIIIZZ().entrySet().iterator();
                while (it2.hasNext()) {
                    it2.next().getValue().LJ();
                }
                if (z) {
                    LIZLLL(-1);
                } else {
                    LIZJ();
                }
            }
        }
    }
}
