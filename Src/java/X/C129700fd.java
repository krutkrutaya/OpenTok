package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.00fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C129700fd {
    public final ExecutorService LIZ;
    public final ExecutorService LIZIZ;
    public final long LIZJ = 5000;
    public final ReentrantReadWriteLock LIZLLL = new ReentrantReadWriteLock(true);
    public boolean LJ = true;
    public boolean LJFF;
    public IllegalStateException LJI;

    public C129700fd(ExecutorService executorService, ExecutorService executorService2) {
        this.LIZ = executorService;
        this.LIZIZ = executorService2;
    }

    public final void LIZ(ExecutorService executorService, String str) {
        if (executorService.awaitTermination(this.LIZJ, TimeUnit.MILLISECONDS)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Timed out stopping WebEngine ");
        sbLIZ.append(str);
        sbLIZ.append(" executor after ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("ms");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }
}
