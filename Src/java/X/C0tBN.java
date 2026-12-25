package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TBN {
    public static final Map<Long, C1FCP> LIZ = new LinkedHashMap();
    public static final C0TBP LIZIZ = new C0TBO() { // from class: X.0TBP
        @Override // X.C0TBO
        public final void LIZ() {
        }

        @Override // X.C0TBO
        public final boolean LIZIZ() {
            return false;
        }

        @Override // X.C0TBO
        public final void LIZJ() {
        }
    };

    public static void LIZ(C1FCP c1fcp, C1En5 c1En5) {
        Function2<Long, C1En5, Unit> function2;
        if (c1fcp.LIZIZ != C1En8.LLJJIJI) {
            return;
        }
        c1fcp.LIZIZ = C1En8.LLJJIJIIJIL;
        Object obj = c1fcp.LJFF;
        if (obj != null) {
            07zL.LIZLLL(obj);
        }
        if (c1En5 != null && (function2 = c1fcp.LJ) != null) {
            function2.invoke(Long.valueOf(c1fcp.LIZ), c1En5);
        }
        LIZ.remove(Long.valueOf(c1fcp.LIZ));
    }

    public static void LIZIZ(long j, Object obj) {
        Map<Long, C1FCP> map = LIZ;
        C1FCP c1fcp = (C1FCP) ((LinkedHashMap) map).get(Long.valueOf(j));
        if (c1fcp != null && c1fcp.LJFF == obj && c1fcp.LIZIZ == C1En8.LLJJIJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("phaseB TIMED_OUT effectId=");
            sbLIZ.append(j);
            sbLIZ.append(" after ");
            sbLIZ.append(c1fcp.LIZLLL);
            sbLIZ.append("ms");
            06Q7.LJIIL("GiftEffectDownloadTimeoutWatcher", C753602y4.LIZIZ(sbLIZ));
            C1En6 c1En6 = c1fcp.LJI;
            c1fcp.LIZIZ = C1En8.LLJJIJIIJIL;
            if (c1En6 != null) {
                c1En6.LIZJ = true;
                c1En6.LIZLLL = true;
                Function0<Unit> function0 = c1En6.LIZIZ;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            Function2<Long, C1En5, Unit> function2 = c1fcp.LJ;
            if (function2 != null) {
                function2.invoke(Long.valueOf(j), C1En5.TIMED_OUT);
            }
            map.remove(Long.valueOf(j));
        }
    }
}
