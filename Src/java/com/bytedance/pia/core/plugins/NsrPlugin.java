package com.bytedance.pia.core.plugins;

import X.0JVV;
import X.0JXI;
import X.0JXY;
import X.0JfG;
import X.0qOQ;
import X.0qOR;
import X.0u29;
import X.C181781EIj;
import X.C181791EIk;
import X.C181961EJb;
import X.C1EJE;
import X.C1EK9;
import com.bytedance.pia.core.PiaManifest;
import com.google.gson.Gson;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NsrPlugin extends C1EJE {
    public NsrPlugin(C181781EIj c181781EIj, PiaManifest piaManifest) {
        super(c181781EIj);
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "nsr";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
    }

    @Override // X.C1EJE
    public final 0JfG LIZJ(0JXI r11) {
        C1EK9 c1ek9 = C1EK9.LIZ;
        String string = r11.getUrl().toString();
        C181781EIj c181781EIj = this.LIZIZ;
        c1ek9.getClass();
        Gson gson = PiaManifest.LJI;
        PiaManifest piaManifestLIZ = C181791EIk.LIZ(c181781EIj, string);
        if (piaManifestLIZ != null && piaManifestLIZ.LJFF) {
            ((0JVV) c181781EIj).LJII.LIZJ(0u29.NSR_HIT, 0);
            if (0JXY.LIZ().isNsrV1Enabled) {
                C181961EJb c181961EJb = C1EK9.LIZIZ;
                c181961EJb.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                while ((!c181961EJb.LIZIZ.isEmpty()) && ((Number) c181961EJb.LIZIZ.peek().getFirst()).longValue() <= jCurrentTimeMillis) {
                    ((HashMap) c181961EJb.LIZ).remove(c181961EJb.LIZIZ.poll().getSecond());
                }
                0qOR r5 = 0qOQ.LIZ(string);
                if (r5 != null) {
                    Iterator it = ((HashMap) c181961EJb.LIZ).keySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        0qOR r2 = (0qOR) next;
                        if (Intrinsics.LJI(r2.LIZ, r5.LIZ) && r5.LIZIZ.containsAll(r2.LIZIZ)) {
                            if (next != null) {
                                ((HashMap) c181961EJb.LIZ).get(next);
                            }
                        }
                    }
                }
                ((0JVV) c181781EIj).LJII.LIZ(1008, "nsr_render");
                return null;
            }
            ((0JVV) c181781EIj).LJII.LIZ(1007, "nsr_render");
        }
        return null;
    }
}
