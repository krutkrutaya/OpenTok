package X;

import android.content.Context;

/* renamed from: X.1XXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXU implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1XYP LLJJIJI;

    public C1XXU(Context context, C1XYP c1xyp) {
        this.LL = context;
        this.LLJJIJI = c1xyp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ScalpelConfigInitTask@a342.run$1");
        try {
            C1Xg8.LIZIZ(this.LL, "diagnosis_main_thread_trace_global", this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScalpelConfigInitTask@a342.run$1");
        }
        02xm.LIZIZ("ScalpelConfigInitTask@a342.run$1");
    }
}
