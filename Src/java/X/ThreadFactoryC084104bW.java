package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.04bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ThreadFactoryC084104bW implements ThreadFactory {
    public final String LL;
    public InterfaceC084804bd LLJJIJI;

    public ThreadFactoryC084104bW(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("APM_");
        sbLIZ.append(str);
        this.LL = 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(final Runnable runnable) {
        return new BPEAThread(new Runnable() { // from class: X.04bv
            public final void LIZ() throws SecurityException, IllegalArgumentException {
                Process.setThreadPriority(10);
                InterfaceC084804bd interfaceC084804bd = this.LLJJIJI.LLJJIJI;
                if (interfaceC084804bd != null) {
                    interfaceC084804bd.LIZ(00fM.t3().getId());
                }
                try {
                    Runnable runnable2 = runnable;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                } catch (Throwable th) {
                    C081904bA.LIZ.LIZ("APM_INNER_ERROR_async_task", th);
                    this.LLJJIJI.getClass();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ApmInnerThreadFactory@995e.newThread$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ApmInnerThreadFactory@995e.newThread$1");
                }
                02xm.LIZIZ("ApmInnerThreadFactory@995e.newThread$1");
            }
        }, this.LL);
    }
}
