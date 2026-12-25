package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ydn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC206340ydn implements Runnable, Comparable<RunnableC206340ydn> {
    public final int LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Runnable LLJJJJLIIL;

    public RunnableC206340ydn(int i, long j, String str, long j2, long j3, Function0<Unit> function0, boolean z, boolean z2, Runnable runnable) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = function0;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = runnable;
    }

    public final void LIZJ() throws SecurityException, IllegalArgumentException {
        if (LJIIJJI()) {
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[T0DecodeQueue] stale_task_drop seq=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(" key=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" generation=");
                sbLIZ.append(this.LLJJIJIL);
                C205940ybz.LIZLLL("T0", null, "cancel", 3, 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        ExecutorC206380ydr.LL.getClass();
        ThreadPoolExecutor threadPoolExecutorLIZJ = ExecutorC206380ydr.LIZJ(this);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJJ;
        if (jElapsedRealtime >= 32 && C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[T0DecodeQueue] start seq=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" priority=");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" wait=");
            sbLIZ2.append(jElapsedRealtime);
            sbLIZ2.append("ms queue=");
            sbLIZ2.append(threadPoolExecutorLIZJ.getQueue().size());
            sbLIZ2.append(" active=");
            sbLIZ2.append(threadPoolExecutorLIZJ.getActiveCount());
            sbLIZ2.append(" pool=");
            sbLIZ2.append(threadPoolExecutorLIZJ.getPoolSize());
            C205940ybz.LIZLLL("T0", null, "worker_start", 3, 02y4.LIZIZ(sbLIZ2));
        }
        try {
            Process.setThreadPriority(1);
        } catch (IllegalArgumentException | SecurityException unused) {
        }
        ExecutorC206380ydr.LL.getClass();
        if (0nCn.LIZJ() && JatoXL.isInited()) {
            try {
                CpusetManager.resetCoreBind(Process.myTid());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        this.LLJJJJLIIL.run();
    }

    public final void LJFF() {
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[T0DecodeQueue] drop seq=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" priority=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" key=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" generation=");
            sbLIZ.append(this.LLJJIJIL);
            C205940ybz.LIZLLL("T0", null, "cancel", 3, 02y4.LIZIZ(sbLIZ));
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LJIIJJI() {
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            return false;
        }
        Long l = ExecutorC206380ydr.LLJJJ.get(str);
        return l == null || l.longValue() != this.LLJJIJIL;
    }

    @Override // java.lang.Comparable
    public final int compareTo(RunnableC206340ydn runnableC206340ydn) {
        RunnableC206340ydn runnableC206340ydn2 = runnableC206340ydn;
        int iLJII = Intrinsics.LJII(this.LL, runnableC206340ydn2.LL);
        return iLJII == 0 ? Intrinsics.LJIIIIZZ(this.LLJJIJI, runnableC206340ydn2.LLJJIJI) : iLJII;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePhotoT0DecodeExecutor$DecodeTask@bcbb.run");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoT0DecodeExecutor$DecodeTask@bcbb.run");
        }
        02xm.LIZIZ("LivePhotoT0DecodeExecutor$DecodeTask@bcbb.run");
    }
}
