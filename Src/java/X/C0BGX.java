package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BgX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgX {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Function0<Unit> LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final long LJFF = C749402xO.LJII;
    public volatile long LJI;
    public boolean LJII;

    public C0BgX(String str, String str2, int i, Function0 function0) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = function0;
    }

    public final void LIZ() throws Throwable {
        if (this.LJI == 0 || !this.LJ.compareAndSet(false, true)) {
            this.LIZLLL.invoke();
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        String name = null;
        try {
            this.LIZLLL.invoke();
            LIZIZ(jUptimeMillis, SystemClock.uptimeMillis(), "done", null);
        } catch (Throwable th) {
            try {
                name = th.getClass().getName();
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                throw th;
            } catch (Throwable th3) {
                th = th3;
                LIZIZ(jUptimeMillis, SystemClock.uptimeMillis(), name == null ? "done" : "error", name);
                throw th;
            }
        }
    }

    public final void LIZIZ(long j, long j2, String str, String str2) {
        06ZZ.LIZIZ("DowngradeTaskReport", new C118200DFg(this, str, this.LJI, j, j2, Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) ? 03lS.MAIN_THREAD.getType() : 03lS.SUB_THREAD.getType(), this.LJII ? "timeout" : "dispatch", str2));
    }
}
