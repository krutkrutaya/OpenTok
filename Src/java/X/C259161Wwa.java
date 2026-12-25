package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259161Wwa implements 0hjj {
    public final ExecutorService LIZ = 00fM.j4(new 1HiK());

    public final void LIZ(final Function0<Unit> function0) {
        try {
            this.LIZ.execute(new Runnable() { // from class: X.1Wwb
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SerialProfileDispatcher@dd98.post$1");
                    try {
                        try {
                            function0.invoke();
                        } catch (RuntimeException e) {
                            1Xkq.LIZIZ("dispatcher", "profile serial post failed", e);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SerialProfileDispatcher@dd98.post$1");
                    }
                    02xm.LIZIZ("SerialProfileDispatcher@dd98.post$1");
                }
            });
        } catch (RejectedExecutionException unused) {
            1Xkq.LJI("dispatcher", "profile serial post rejected after shutdown");
        }
    }

    public final Object LIZIZ(Function0 function0) throws ExecutionException, InterruptedException, TimeoutException {
        Object obj = null;
        try {
            Future futureSubmit = this.LIZ.submit((Callable) new 0YjG(function0));
            try {
                obj = futureSubmit.get(2000L, TimeUnit.MILLISECONDS);
                return obj;
            } catch (InterruptedException unused) {
                futureSubmit.cancel(true);
                00fM.t3().interrupt();
                1Xkq.LJI("dispatcher", "profile serial submit interrupted");
                return obj;
            } catch (ExecutionException e) {
                e = e;
                Throwable cause = e.getCause();
                if (cause != null) {
                    e = cause;
                }
                1Xkq.LIZIZ("dispatcher", "profile serial submit failed", e);
                return obj;
            } catch (TimeoutException unused2) {
                futureSubmit.cancel(true);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("profile serial submit timed out after ");
                sbLIZ.append(2000L);
                sbLIZ.append("ms");
                1Xkq.LJI("dispatcher", 02y4.LIZIZ(sbLIZ));
                return obj;
            }
        } catch (RejectedExecutionException unused3) {
            1Xkq.LJI("dispatcher", "profile serial submit rejected after shutdown");
            return null;
        }
    }

    public final void shutdown() {
        try {
            this.LIZ.shutdown();
        } catch (RuntimeException e) {
            1Xkq.LIZIZ("dispatcher", "profile serial shutdown failed", e);
        }
    }
}
