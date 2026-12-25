package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01LY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LY {
    public static final C01LY LIZ;
    public static final ExecutorService LIZIZ;
    public static final C01LF LIZJ;

    static {
        C01LY c01ly = new C01LY();
        LIZ = c01ly;
        LIZIZ = C128000fM.j4(new ThreadFactoryC759202yy(10));
        LIZJ = new C01LF(new C758402yq(11), new C746502wv(c01ly));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.02Er, java.lang.Object] */
    public static void LIZ(final C758502yr c758502yr, final boolean z) {
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        C01LF c01lf = LIZJ;
        ?? r3 = new Function1() { // from class: X.02Er
            public final Object invoke(Object obj) {
                boolean z2 = z;
                long j = jElapsedRealtime;
                Function1 function1 = c758502yr;
                030D r7 = (030D) obj;
                if (z2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("native warmup done in ");
                    sbLIZ.append(SystemClock.elapsedRealtime() - j);
                    sbLIZ.append("ms success=");
                    sbLIZ.append(030D.isSuccess-impl(r7.unbox-impl()));
                    sbLIZ.append(" error=");
                    Throwable th = 030D.exceptionOrNull-impl(r7.unbox-impl());
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    C753602y4.LIZIZ(sbLIZ);
                }
                C01L2.LIZ.getClass();
                try {
                    function1.invoke(r7);
                } catch (Throwable unused) {
                }
                return Unit.LIZ;
            }
        };
        synchronized (c01lf.LIZJ) {
            boolean z2 = true;
            if (!c01lf.LIZLLL) {
                ((ArrayList) c01lf.LJFF).add(r3);
                if (c01lf.LJ) {
                    return;
                }
                c01lf.LJ = true;
                z2 = false;
            }
            if (z2) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r3.invoke(030D.box-impl(unit));
            } else {
                try {
                    c01lf.LIZ.invoke(new C758302yp(c01lf, 30));
                } catch (Throwable th) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    c01lf.LIZ(r0);
                }
            }
        }
    }
}
