package X;

import Y.ARunnableS3S0100100_23_I1;
import android.app.Application;
import android.os.Build;

/* renamed from: X.0bFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C161780bFy implements 03C7 {
    public final /* synthetic */ 03zJ LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C161780bFy(03zJ r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        03zJ r0 = this.LL;
        long j = this.LLJJIJI;
        02xm.LIZ("StartupKeepAliveMatcher@7732.hintRenderThreadOnFirstPage$1L");
        r0.LJ();
        Application applicationLIZ = 02yJ.LIZ();
        if (applicationLIZ != null && j > 0 && Build.VERSION.SDK_INT >= 31 && C161790bFz.LIZIZ.compareAndSet(false, true)) {
            02yS.LIZLLL().execute(new ARunnableS3S0100100_23_I1(j, 00fM.M3(applicationLIZ), 16));
        }
        02xm.LIZIZ("StartupKeepAliveMatcher@7732.hintRenderThreadOnFirstPage$1L");
    }
}
