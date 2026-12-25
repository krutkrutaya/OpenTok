package X;

import android.content.Context;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImage$V2Snapshot;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0KEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57630KEs {
    public static final AtomicReference<FutureTask<1aXU>> LIZ = new AtomicReference<>();

    public static boolean LIZ() {
        try {
            Context contextLIZ = 030C.LIZ();
            if (contextLIZ != null) {
                return 0306.LIZLLL(contextLIZ);
            }
            return false;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static 1aXU LIZIZ() {
        1aXU r1;
        AtomicReference<FutureTask<1aXU>> atomicReference = LIZ;
        FutureTask<1aXU> futureTask = atomicReference.get();
        if (futureTask == null) {
            FutureTask<1aXU> futureTask2 = new FutureTask<>(new 1aXS());
            while (!atomicReference.compareAndSet(null, futureTask2) && atomicReference.get() == null) {
            }
            futureTask = LIZ.get();
        }
        futureTask.run();
        boolean z = false;
        while (true) {
            try {
                try {
                    r1 = futureTask.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (ExecutionException unused2) {
                    1aXU r12 = new 1aXU(0, (PlayerOptionImage$V2Snapshot) null);
                    if (z) {
                        00fM.t3().interrupt();
                    }
                    return r12;
                }
            } catch (Throwable th) {
                if (z) {
                    00fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            00fM.t3().interrupt();
        }
        return r1;
    }
}
