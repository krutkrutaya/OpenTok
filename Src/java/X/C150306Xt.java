package X;

import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.06Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C150306Xt {
    public static final C150506Xv LIZ = new C150506Xv();

    public static final Object LIZ(Class cls, String str, Object obj) {
        C150606Xw c150606Xw = LIZ.LIZ.get();
        AnonymousClass0796 anonymousClass0796 = c150606Xw != null ? c150606Xw.LIZIZ : null;
        if (anonymousClass0796 == null) {
            return obj;
        }
        try {
            obj = anonymousClass0796.LIZ(cls, str, obj);
            return obj;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("read utility config '");
            sbLIZ.append(str);
            sbLIZ.append('\'');
            LIZJ(02y4.LIZIZ(sbLIZ), "ensure_not_reach_here", th);
            return obj;
        }
    }

    public static final C078I LIZIZ(C150606Xw c150606Xw) {
        C150506Xv c150506Xv = LIZ;
        while (true) {
            C150606Xw c150606Xw2 = c150506Xv.LIZ.get();
            if (c150606Xw2 != null && c150606Xw2.LIZ.getPriority$utility_release() > c150606Xw.LIZ.getPriority$utility_release()) {
                return C078I.IGNORED_LOWER_PRIORITY;
            }
            AtomicReference<C150606Xw> atomicReference = c150506Xv.LIZ;
            while (!atomicReference.compareAndSet(c150606Xw2, c150606Xw)) {
                if (atomicReference.get() != c150606Xw2) {
                    break;
                }
            }
            return c150606Xw2 == null ? C078I.INSTALLED : C078I.REPLACED;
        }
    }

    public static final void LIZJ(String str, String str2, Throwable th) {
        AnonymousClass0796 anonymousClass0796;
        Unit unit;
        Map mapLJ = 02y8.LJ(new Pair("pumbaa_exception_type", str2));
        C150606Xw c150606Xw = LIZ.LIZ.get();
        if (c150606Xw == null || (anonymousClass0796 = c150606Xw.LIZIZ) == null) {
            return;
        }
        try {
            anonymousClass0796.LIZJ(str, th, mapLJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.isSuccess-impl(unit);
    }

    public static final void LIZLLL(Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = th.getClass().getName();
        }
        LIZJ(message, "ensure_not_reach_here", th);
    }
}
