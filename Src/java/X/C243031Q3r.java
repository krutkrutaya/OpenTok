package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243031Q3r {
    public static final C243031Q3r LIZ = new C243031Q3r();
    public static final 07Co LIZIZ = new 07Co("push_S1Trigger");
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile 03CW LIZLLL;

    public static void LIZ() {
        Unit unit;
        if (LIZJ.compareAndSet(true, false)) {
            try {
                03CW r0 = LIZLLL;
                if (r0 != null) {
                    r0.dispose();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                07Co r2 = LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[S1] dispose backgroundDisposable failed ");
                sbLIZ.append(th2);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            LIZLLL = null;
            LIZIZ.LJIIL(AFwS171S0000000_39_I1.get$arr$(235));
        }
    }
}
