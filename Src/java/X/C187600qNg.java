package X;

import com.bytedance.geckox.utils.FileLock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0qNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187600qNg {
    public static final Map<String, Lock> LIZJ = new HashMap();
    public static final ReentrantLock LIZLLL = new ReentrantLock();
    public final String LIZ;
    public final FileLock LIZIZ;

    public C187600qNg(String str, FileLock fileLock) {
        this.LIZ = str;
        this.LIZIZ = fileLock;
    }

    public static C187600qNg LIZ(String str) throws Throwable {
        FileLock fileLockLIZIZ;
        LIZLLL.lock();
        Lock reentrantLock = null;
        try {
            fileLockLIZIZ = FileLock.LIZIZ(str);
            try {
                Map<String, Lock> map = LIZJ;
                Lock lock = (Lock) ((HashMap) map).get(str);
                if (lock == null) {
                    try {
                        reentrantLock = new ReentrantLock();
                        ((HashMap) map).put(str, reentrantLock);
                    } catch (Throwable th) {
                        th = th;
                        reentrantLock = lock;
                        LIZLLL.unlock();
                        if (reentrantLock != null) {
                            reentrantLock.unlock();
                        }
                        if (fileLockLIZIZ != null) {
                            fileLockLIZIZ.LJI();
                            fileLockLIZIZ.LIZLLL();
                        }
                        throw th;
                    }
                } else {
                    reentrantLock = lock;
                }
                reentrantLock.lock();
                return new C187600qNg(str, fileLockLIZIZ);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            fileLockLIZIZ = null;
        }
    }

    public final void LIZIZ() {
        try {
            this.LIZIZ.LJI();
            this.LIZIZ.LIZLLL();
            Lock lock = (Lock) ((HashMap) LIZJ).get(this.LIZ);
            if (lock == null) {
                return;
            }
            lock.unlock();
        } finally {
            LIZLLL.unlock();
        }
    }
}
