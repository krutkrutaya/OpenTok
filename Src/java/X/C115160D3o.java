package X;

import android.os.Build;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115160D3o<P, R> {
    public final Function2<P, Function1<? super R, Unit>, Unit> LIZ;
    public final long LIZIZ;
    public final ScheduledExecutorService LIZJ;
    public final boolean LIZLLL;
    public final ConcurrentMap<P, 1Tmm<R>> LJ;

    public C115160D3o(Function2 function2, long j, int i) {
        j = (i & 2) != 0 ? 10000L : j;
        ScheduledExecutorService scheduledExecutorServiceLJ = (i & 4) != 0 ? 03EX.LJ() : null;
        this.LIZ = function2;
        this.LIZIZ = j;
        this.LIZJ = scheduledExecutorServiceLJ;
        this.LIZLLL = Build.VERSION.SDK_INT >= 24;
        this.LJ = new ConcurrentHashMap();
    }

    public final 1Tmm<R> LIZ(P p, Function2<? super P, ? super 1Tmm<R>, 1Tmm<R>> function2) {
        1Tmm<R> r1;
        if (this.LIZLLL) {
            return (1Tmm) ((ConcurrentHashMap) this.LJ).compute(p, new 1Tmo(function2));
        }
        synchronized (this.LJ) {
            r1 = (1Tmm) function2.invoke(p, (1Tmm) ((ConcurrentHashMap) this.LJ).get(p));
            if (r1 != null) {
                ((ConcurrentHashMap) this.LJ).put(p, r1);
            } else {
                ((ConcurrentHashMap) this.LJ).remove(p);
                r1 = null;
            }
        }
        return r1;
    }
}
