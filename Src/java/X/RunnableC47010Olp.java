package X;

import java.util.concurrent.Callable;

/* renamed from: X.0Olp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC47010Olp implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GoogleServiceEnableInitRunnable@9c8d.run");
        try {
            C43060Odc.LIZ = new Callable() { // from class: X.0OtY
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("GoogleServiceEnableInitRunnable@9c8d.run$1");
                    Boolean boolValueOf = Boolean.valueOf(08te.LIZ());
                    02xm.LIZIZ("GoogleServiceEnableInitRunnable@9c8d.run$1");
                    return boolValueOf;
                }
            };
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoogleServiceEnableInitRunnable@9c8d.run");
        }
        02xm.LIZIZ("GoogleServiceEnableInitRunnable@9c8d.run");
    }
}
