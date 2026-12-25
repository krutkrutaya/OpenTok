package X;

import java.util.HashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0644, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0644 {
    public static final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock();
    public static final HashMap<String, InterfaceC0726063w> LIZIZ;

    static {
        HashMap<String, InterfaceC0726063w> map = new HashMap<>();
        LIZIZ = map;
        map.put("GlobalStrategyStream", AnonymousClass0648.LJI);
    }

    public static final void LIZ(String str, InterfaceC0726063w interfaceC0726063w) {
        int readHoldCount;
        ReentrantReadWriteLock reentrantReadWriteLock = LIZ;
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
            HashMap<String, InterfaceC0726063w> map = LIZIZ;
            if (map.get(str) == null) {
                map.put(str, interfaceC0726063w);
                return;
            }
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }
}
