package X;

import Y.ARunnableS52S0200000_23_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202230qsF {
    public volatile boolean LIZ;
    public String LIZJ;
    public C202210qsD LIZLLL;
    public String LIZIZ = "";
    public final LinkedList<C202220qsE> LJ = new LinkedList<>();

    public static boolean LIZLLL(C202240qsG c202240qsG, List list) {
        Map<String, InterfaceC202260qsI> map = C202280qsK.LIZ.LLJJJJJIL;
        StringBuilder sb = new StringBuilder();
        Iterator it2 = list.iterator();
        String str = null;
        while (it2.hasNext()) {
            C202220qsE c202220qsE = (C202220qsE) it2.next();
            if (str == null || !str.equals(c202220qsE.LJIIJJI)) {
                str = c202220qsE.LJIIJJI;
                sb.append(str);
            }
            if (!"ground_record".equals(c202220qsE.LIZLLL)) {
                InterfaceC202260qsI interfaceC202260qsI = (InterfaceC202260qsI) ((ConcurrentHashMap) map).get(c202220qsE.LIZLLL);
                if (interfaceC202260qsI != null) {
                    interfaceC202260qsI.LIZLLL(c202240qsG, c202220qsE);
                }
            } else if (c202220qsE.LIZIZ) {
                c202240qsG.LIZ += c202220qsE.LJI;
            } else {
                c202240qsG.LIZIZ += c202220qsE.LJI;
            }
        }
        C202220qsE c202220qsE2 = (C202220qsE) ListProtector.get(list, 0);
        boolean z = c202220qsE2.LJIIJ;
        c202240qsG.LJIIL = z;
        if (!z || (c202240qsG.LIZ > 60000 && c202240qsG.LIZIZ > 5000)) {
            c202240qsG.LJIILIIL = c202220qsE2.LJIIIZ;
            c202240qsG.LJIILJJIL = sb.toString();
            return c202240qsG.LIZIZ(true);
        }
        c202240qsG.LIZ();
        04WQ.LJIIIIZZ();
        return false;
    }

    public final List LIZ(long j, boolean z) {
        List listLIZJ;
        try {
            C202210qsD c202210qsDLIZIZ = LIZIZ();
            synchronized (c202210qsDLIZIZ) {
                listLIZJ = z ? c202210qsDLIZIZ.LIZJ("main_process = 1 AND delete_flag = 0", null, c202210qsDLIZIZ) : c202210qsDLIZIZ.LIZJ("main_process = 0 AND delete_flag = 0 AND timestamp <= ? ", new String[]{String.valueOf(j)}, c202210qsDLIZIZ);
            }
            return listLIZJ;
        } catch (Exception unused) {
            return Collections.emptyList();
        }
    }

    public final C202210qsD LIZIZ() {
        if (this.LIZLLL == null) {
            if (C202210qsD.LJ == null) {
                synchronized (C202210qsD.class) {
                    if (C202210qsD.LJ == null) {
                        C202210qsD.LJ = new C202210qsD();
                    }
                }
            }
            this.LIZLLL = C202210qsD.LJ;
        }
        return this.LIZLLL;
    }

    public final void LIZJ(C202220qsE c202220qsE) {
        if (c202220qsE == null) {
            return;
        }
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record batteryLog: ");
            sbLIZ.append(c202220qsE.toString());
            02y4.LIZIZ(sbLIZ);
        }
        04as.LIZ.LIZJ(new ARunnableS52S0200000_23_I1(c202220qsE, this, 100));
    }
}
