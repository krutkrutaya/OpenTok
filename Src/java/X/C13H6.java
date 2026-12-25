package X;

import android.content.Context;
import com.ss.android.ugc.aweme.hybridkit.ttopruntime.experiment.TTOPSparkRuntimeConfigSettings;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.13H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13H6 implements 04GK {
    public final C1491513jI LIZ = new 0Elx() { // from class: X.13jI
        public final 0FUb LIZ() {
            return null;
        }

        public final 0F9r LIZIZ(0BIR r4) {
            C1491713jK c1491713jK = new C1491713jK(null, true, 1 == true ? 1 : 0);
            r4.LJJIII(0CSh.class, c1491713jK);
            0FA3 r1 = new 0FA3() { // from class: X.13jQ
                public final void LJII(Context context) {
                    04GH r12;
                    super.LJII(context);
                    C03GF c03gfLJIJJLI = LJIJJLI();
                    if (c03gfLJIJJLI == null || (r12 = (04GH) c03gfLJIJJLI.getHybridContext().LJFF(04GH.class)) == null) {
                        return;
                    }
                    r12.LIZLLL(Context.class, context);
                }
            };
            r1.LIZLLL = c1491713jK;
            r1.LJIIZILJ(new 0CpM() { // from class: X.13fL
                public final String LIZ() {
                    return "TTOP";
                }

                public final void LJ(0Cq2 r12, 0FkH r2) {
                    0FpQ.LIZ(r12, r2);
                }

                public final 0FD2 LJIIIZ(0Cq2 r5, 0FkH r6) {
                    if (TTOPSparkRuntimeConfigSettings.LIZ().ttopJSBList.contains(r6.LJFF)) {
                        return new 0FD2(true, (String) null, "TTOP");
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("The ");
                    sbLIZ.append("TTOP");
                    sbLIZ.append(" runtime does not support this JSB : ");
                    sbLIZ.append(r6.LJFF);
                    return new 0FD2(false, 02y4.LIZIZ(sbLIZ), "TTOP");
                }
            });
            return r1;
        }
    };
    public final C13541135i LIZIZ = new 0EmF() { // from class: X.135i
        public final void LIZ(C03GF c03gf, List<String> list) {
            super.LIZ(c03gf, list);
        }

        public final void LIZIZ(C03GF c03gf, Map<String, Object> map) {
            super.LIZIZ(c03gf, map);
        }

        public final void LIZJ(C03GF c03gf, Map<String, Object> map) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (map != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    if (TTOPSparkRuntimeConfigSettings.LIZ().ttopGPKeys.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            super.LIZJ(c03gf, linkedHashMap);
        }
    };
    public 0Elz LIZJ;

    public final 0EmH LIZ() {
        return null;
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final 0Elx LIZJ() {
        return this.LIZ;
    }

    public final 0EmE LIZLLL() {
        return this.LIZIZ;
    }

    public final 0Elz LJ() {
        return this.LIZJ;
    }

    public final boolean LJFF() {
        return true;
    }

    public final void LJI() {
        this.LIZJ = null;
    }

    public final 0Elq LJII() {
        return null;
    }

    public final boolean LJIIIIZZ() {
        return true;
    }

    public final String name() {
        return "TTOP";
    }
}
