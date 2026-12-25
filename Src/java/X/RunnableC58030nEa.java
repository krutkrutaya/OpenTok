package X;

import com.bytedance.apm.config.SlardarConfigManagerImpl;

/* renamed from: X.0nEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC58030nEa implements Runnable {
    public static boolean LLJJIJI;
    public final Object LL;

    public RunnableC58030nEa(Object obj) {
        this.LL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTBootPerfSlardarOptLancet$FetchConfigLancetRunnable@54cf.run");
        try {
            LLJJIJI = true;
            ((SlardarConfigManagerImpl) this.LL).fetchConfig();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTBootPerfSlardarOptLancet$FetchConfigLancetRunnable@54cf.run");
        }
        02xm.LIZIZ("TTBootPerfSlardarOptLancet$FetchConfigLancetRunnable@54cf.run");
    }
}
