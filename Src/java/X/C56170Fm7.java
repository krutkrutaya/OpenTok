package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56170Fm7 extends 02zD implements Function0<C56240FmE> {
    public C56170Fm7() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0FmE
            public ExecutorService LIZ;

            public final void LIZ(Runnable runnable) {
                ExecutorService executorService = this.LIZ;
                if (executorService != null && executorService.isShutdown()) {
                    this.LIZ = null;
                }
                ExecutorService executorServiceLIZ = this.LIZ;
                if (executorServiceLIZ == null) {
                    synchronized (this) {
                        executorServiceLIZ = this.LIZ;
                        if (executorServiceLIZ == null) {
                            executorServiceLIZ = C56180Fm8.LIZ.LIZ("preload-dispatch-executor");
                            this.LIZ = executorServiceLIZ;
                        }
                    }
                    if (executorServiceLIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                executorServiceLIZ.execute(runnable);
            }
        };
    }
}
