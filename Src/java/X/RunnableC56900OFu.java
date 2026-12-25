package X;

import android.content.Context;
import com.bytedance.otis.resource.psi.ResourcePsiMonitor;
import zu4.m;

/* renamed from: X.0OFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC56900OFu implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC56900OFu(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourcePsiMonitorTask@9b22.startGlobalAfterLaunch$1");
        try {
            03IO.LIZ.LJFF(this.LL);
            if (03IO.LIZJ.get()) {
                try {
                    ResourcePsiMonitor.getInstance().setGcUnionEnabled(m.LJIIIZ().LIZJ(31744, "resource_psi_gc_union_enabled", true, false));
                } catch (Throwable unused) {
                }
            }
            03IO.LJJIJL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourcePsiMonitorTask@9b22.startGlobalAfterLaunch$1");
        }
        02xm.LIZIZ("ResourcePsiMonitorTask@9b22.startGlobalAfterLaunch$1");
    }
}
