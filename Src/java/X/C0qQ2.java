package X;

import android.os.SystemClock;
import java.util.concurrent.Future;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQ2 implements Future<Integer> {
    public final String LL;
    public final Semaphore LLJJIJI = new Semaphore(1);
    public final AtomicReference<C0QQ3> LLJJIJIIJIL = new AtomicReference<>(new C0QQ3("init"));
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);

    public C0QQ2(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Integer get() throws InterruptedException {
        0F6I r6 = 0F6I.LIZ;
        String str = this.LL;
        synchronized (r6) {
            0F6L r5 = 0F6I.LIZ(str);
            if (r5.LIZJ == 0) {
                r5.LIZJ = SystemClock.elapsedRealtime();
                r5.LIZLLL = 3;
            }
        }
        this.LLJJIJI.acquire();
        this.LLJJIJI.release();
        C0QQ3 c0qq3 = this.LLJJIJIIJIL.get();
        String str2 = c0qq3 != null ? c0qq3.LIZ : null;
        return Integer.valueOf(str2 == null ? false : Intrinsics.LJI(str2, "installed") ? 0 : -2022);
    }

    @Override // java.util.concurrent.Future
    public final Integer get(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        C0QQ3 c0qq3 = this.LLJJIJIIJIL.get();
        String str = c0qq3 != null ? c0qq3.LIZ : null;
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "failed");
    }
}
