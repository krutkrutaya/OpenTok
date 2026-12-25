package X;

import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.03L6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03L6 {
    public static final ScheduledExecutorService LIZ = C03EX.LJ();

    public static Future LIZ(Runnable runnable) {
        return LIZ.submit(runnable);
    }
}
