package X;

import android.os.SystemClock;
import android.view.ViewTreeObserver;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0wfu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewTreeObserverOnPreDrawListenerC222860wfu implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0NR7 LL;

    public ViewTreeObserverOnPreDrawListenerC222860wfu(0NR7 r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        0NR7 r2 = this.LL;
        if (r2.LJII) {
            return true;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) 0NR7.LJIIJJI.get(r2.LIZIZ);
        if ((copyOnWriteArraySet != null && copyOnWriteArraySet.contains(this.LL.LIZJ)) || this.LL.LJIIIIZZ != null) {
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!1CR7.LIZ().getFixViewTrackerAccessViewOnMainThread()) {
            0NR7 r3 = this.LL;
            if (jElapsedRealtime - r3.LJFF < 300) {
                r3.LJIIIIZZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C222840wfs(jElapsedRealtime, this.LL, null), 3);
                return true;
            }
            r3.LJIIIIZZ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C222850wft(this.LL, null), 3);
            return true;
        }
        0NR7 r9 = this.LL;
        long j = (r9.LJFF + 300) - jElapsedRealtime;
        if (j < 0) {
            j = 0;
        }
        03MN r22 = 03M1.LIZ;
        r9.LJIIIIZZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C222830wfr(j, this.LL, null), 3);
        return true;
    }
}
