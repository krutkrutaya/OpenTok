package X;

import java.util.concurrent.Executor;

/* renamed from: X.0JD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JD6 implements Executor {
    public static final C0JD6 LL = new C0JD6();

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        03wg.LIZ().LIZIZ(new Runnable() { // from class: X.0JD9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LegacyDispatchFallback@1c7c.ioExecutor$1$1");
                try {
                    runnable.run();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LegacyDispatchFallback@1c7c.ioExecutor$1$1");
                }
                02xm.LIZIZ("LegacyDispatchFallback@1c7c.ioExecutor$1$1");
            }
        });
    }
}
