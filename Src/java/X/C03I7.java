package X;

import android.os.Process;

/* renamed from: X.03I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C03I7 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C03IE LLJJIJI;

    public /* synthetic */ C03I7(boolean z, C03IE c03ie) {
        this.LL = z;
        this.LLJJIJI = c03ie;
    }

    @Override // java.lang.Runnable
    public final void run() throws SecurityException, IllegalArgumentException {
        boolean z = this.LL;
        C03IE c03ie = this.LLJJIJI;
        02xm.LIZ("PreloaderInAppInit@7d81.preloadInClassLoaderCreated$1$lambda$run$1$1L");
        if (z) {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            try {
                Process.setThreadPriority(10);
                c03ie.LIZ();
            } finally {
                Process.setThreadPriority(Process.myTid(), threadPriority);
            }
        } else {
            c03ie.LIZ();
        }
        02xm.LIZIZ("PreloaderInAppInit@7d81.preloadInClassLoaderCreated$1$lambda$run$1$1L");
    }
}
