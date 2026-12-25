package X;

import com.lynx.tasm.core.LynxEngineProxy;

/* renamed from: X.0Jjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC119370Jjz implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LynxEngineProxy LLJJIJIIJIL;

    public RunnableC119370Jjz(LynxEngineProxy lynxEngineProxy, long j, long j2) {
        this.LLJJIJIIJIL = lynxEngineProxy;
        this.LL = j;
        this.LLJJIJI = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEngineProxy@d809.reportExternalMemory$1");
        try {
            LynxEngineProxy lynxEngineProxy = this.LLJJIJIIJIL;
            long j = lynxEngineProxy.LIZ;
            if (j != 0) {
                lynxEngineProxy.nativeReportExternalMemory(j, this.LL, this.LLJJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEngineProxy@d809.reportExternalMemory$1");
        }
        02xm.LIZIZ("LynxEngineProxy@d809.reportExternalMemory$1");
    }
}
