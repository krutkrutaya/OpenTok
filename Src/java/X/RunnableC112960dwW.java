package X;

import com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost;

/* renamed from: X.0dwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC112960dwW implements Runnable {
    public final /* synthetic */ IMThreadDiagnosticsHost LL;
    public final /* synthetic */ C103340dXc LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public RunnableC112960dwW(IMThreadDiagnosticsHost iMThreadDiagnosticsHost, C103340dXc c103340dXc, float f) {
        this.LL = iMThreadDiagnosticsHost;
        this.LLJJIJI = c103340dXc;
        this.LLJJIJIIJIL = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMThreadDiagnosticsBridge@274a.openTraceWindow$1");
        try {
        } catch (Throwable unused) {
        }
        if (!this.LL.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI.LIZIZ)) {
            try {
                0Bzv.LIZLLL.compareAndSet(this.LLJJIJI.LIZ, -1L);
            } finally {
                if (!zLIZ) {
                }
            }
        }
        02xm.LIZIZ("IMThreadDiagnosticsBridge@274a.openTraceWindow$1");
    }
}
