package X;

import android.os.SystemClock;
import com.bytedance.memrelief.utils.NativeMemoryPurge;

/* renamed from: X.0TL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0TL6 implements Runnable {
    public final /* synthetic */ 0Pp1[] LL;
    public final /* synthetic */ 07jB LLJJIJI;
    public final /* synthetic */ 04ct[] LLJJIJIIJIL;

    public /* synthetic */ C0TL6(0Pp1[] r1, 07jB r2, 04ct[] r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Pp1[] r5 = this.LL;
        07jB r4 = this.LLJJIJI;
        04ct[] r8 = this.LLJJIJIIJIL;
        C751802xm.LIZ("MemoryInternal@16db.notifyMemoryChange$1L");
        for (0Pp1 r0 : r5) {
            try {
                r0.LIZ(r4, true);
            } catch (Throwable unused) {
            }
        }
        for (04ct r02 : r8) {
            try {
                r02.LIZ(r4);
            } catch (Throwable unused2) {
            }
        }
        if (06Hj.LJI != null && 06Hj.LJI.contains(r4.LIZIZ)) {
            SystemClock.uptimeMillis();
            NativeMemoryPurge.purge(06Hj.LJFF);
            SystemClock.uptimeMillis();
        }
        for (0Pp1 r03 : r5) {
            try {
                r03.LIZ(r4, false);
            } catch (Throwable unused3) {
            }
        }
        C751802xm.LIZIZ("MemoryInternal@16db.notifyMemoryChange$1L");
    }
}
