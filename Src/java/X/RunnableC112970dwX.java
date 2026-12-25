package X;

import com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost;

/* renamed from: X.0dwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC112970dwX implements Runnable {
    public final /* synthetic */ IMThreadDiagnosticsHost LL;
    public final /* synthetic */ C103340dXc LLJJIJI;

    public RunnableC112970dwX(IMThreadDiagnosticsHost iMThreadDiagnosticsHost, C103340dXc c103340dXc) {
        this.LL = iMThreadDiagnosticsHost;
        this.LLJJIJI = c103340dXc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMThreadDiagnosticsBridge@274a.openTraceWindow$2");
        try {
            final IMThreadDiagnosticsHost iMThreadDiagnosticsHost = this.LL;
            if (0Bzv.LIZLLL.compareAndSet(this.LLJJIJI.LIZ, -1L)) {
                00fM.LJJLJ(0Bzv.LIZJ, new Runnable() { // from class: X.0dwY
                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("IMThreadDiagnosticsBridge@274a.closeTraceWindow$1");
                        try {
                            iMThreadDiagnosticsHost.LIZ();
                        } catch (Throwable unused) {
                        }
                        02xm.LIZIZ("IMThreadDiagnosticsBridge@274a.closeTraceWindow$1");
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMThreadDiagnosticsBridge@274a.openTraceWindow$2");
        }
        02xm.LIZIZ("IMThreadDiagnosticsBridge@274a.openTraceWindow$2");
    }
}
