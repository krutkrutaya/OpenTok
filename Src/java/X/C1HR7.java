package X;

import c6o.b;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1HR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HR7 {
    public final /* synthetic */ b LIZ;

    public C1HR7(b bVar) {
        this.LIZ = bVar;
    }

    public static final void LIZ(C1HR8 c1hr8) {
        int readHoldCount;
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = C1HR4.LJFF;
            ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
            int i = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                readHoldCount = reentrantReadWriteLock.getReadHoldCount();
                for (int i2 = 0; i2 < readHoldCount; i2++) {
                    lock.unlock();
                }
            } else {
                readHoldCount = 0;
            }
            ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
            try {
                1XrY r0 = c1hr8.LIZLLL;
                if (r0 != null) {
                    r0.LIZJ();
                }
                c1hr8.LIZLLL = null;
                c1hr8.LIZJ = null;
                c1hr8.LIZ = null;
                c1hr8.LIZIZ = null;
            } finally {
                while (i < readHoldCount) {
                    lock.lock();
                    i++;
                }
                writeLock.unlock();
            }
        } catch (C00Q0 unused) {
            05xg.LJIILIIL("AIMusicConfigOptHelper", "finishTask happend IOException");
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("finishTask Unexpected error msg: ");
            sbLIZ.append(e.getMessage());
            05xg.LJIILIIL("AIMusicConfigOptHelper", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
