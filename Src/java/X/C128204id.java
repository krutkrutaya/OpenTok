package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.04id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C128204id {
    public static boolean LIZIZ;
    public static InterfaceC122504hi LJ;
    public static final Set<InterfaceC120304hM> LIZ = new LinkedHashSet();
    public static final RunnableC129004il LIZJ = new Runnable() { // from class: X.04il
        @Override // java.lang.Runnable
        public final void run() {
            boolean z;
            02xm.LIZ("MiloTimerFactory@ee99.<clinit>$1L");
            try {
                Iterator<InterfaceC120304hM> it2 = C128204id.LIZ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ();
                }
                List<InterfaceC121704ha> list = C128204id.LIZLLL;
                if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
                    C128204id.LIZIZ();
                } else {
                    Iterator it3 = ((ArrayList) list).iterator();
                    while (it3.hasNext()) {
                        InterfaceC121704ha interfaceC121704ha = (InterfaceC121704ha) it3.next();
                        if (interfaceC121704ha != null && interfaceC121704ha.LIZIZ()) {
                            RunnableC129004il runnableC129004il = C128204id.LIZJ;
                            InterfaceC122504hi interfaceC122504hi = C128204id.LJ;
                            long j = 3000;
                            if (interfaceC122504hi != null) {
                                long jLIZLLL = interfaceC122504hi.LIZLLL();
                                if (jLIZLLL > 0) {
                                    j = jLIZLLL;
                                }
                            }
                            C103904ei.LIZJ(j, runnableC129004il);
                        }
                    }
                    C128204id.LIZIZ();
                }
            } finally {
                if (z) {
                }
                02xm.LIZIZ("MiloTimerFactory@ee99.<clinit>$1L");
            }
            02xm.LIZIZ("MiloTimerFactory@ee99.<clinit>$1L");
        }
    };
    public static final List<InterfaceC121704ha> LIZLLL = new ArrayList();

    public static void LIZ() {
        try {
            if (LIZIZ) {
                return;
            }
            List<InterfaceC121704ha> list = LIZLLL;
            if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
                return;
            }
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                InterfaceC121704ha interfaceC121704ha = (InterfaceC121704ha) it2.next();
                if (interfaceC121704ha != null && interfaceC121704ha.LIZIZ()) {
                    LIZIZ = true;
                    RunnableC129004il runnableC129004il = LIZJ;
                    InterfaceC122504hi interfaceC122504hi = LJ;
                    long j = 3000;
                    if (interfaceC122504hi != null) {
                        long jLIZLLL = interfaceC122504hi.LIZLLL();
                        if (jLIZLLL > 0) {
                            j = jLIZLLL;
                        }
                    }
                    C103904ei.LIZJ(j, runnableC129004il);
                    return;
                }
            }
        } catch (Throwable th) {
            if (039B.LIZIZ) {
                throw th;
            }
        }
    }

    public static void LIZIZ() {
        try {
            if (LIZIZ) {
                List<InterfaceC121704ha> list = LIZLLL;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        InterfaceC121704ha interfaceC121704ha = (InterfaceC121704ha) it2.next();
                        if (interfaceC121704ha != null && interfaceC121704ha.LIZIZ()) {
                            return;
                        }
                    }
                }
                C103904ei.LIZIZ().removeCallbacks(LIZJ);
                LIZIZ = false;
            }
        } catch (Throwable th) {
            if (039B.LIZIZ) {
                throw th;
            }
        }
    }
}
