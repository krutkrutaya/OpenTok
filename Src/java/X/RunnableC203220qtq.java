package X;

import Y.ARunnableS0S0001200_23_I1;
import android.os.Handler;

/* renamed from: X.0qtq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC203220qtq implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ RunnableC203220qtq(long j, int i, long j2) {
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.LL;
        int i = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        02xm.LIZ("LeakWatcher@97d2.start$1L");
        0TUh r0 = 0TUh.LIZ;
        00fM.LJJLJ((Handler) 0TUh.LJII.getValue(), new ARunnableS0S0001200_23_I1(i, j, j2, 1));
        02xm.LIZIZ("LeakWatcher@97d2.start$1L");
    }
}
