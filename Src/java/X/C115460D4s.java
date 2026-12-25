package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115460D4s implements InterfaceC115430D4p {
    public static final 02zH<C115460D4s> LIZLLL = 02zF.LIZJ(new C115490D4v());
    public volatile C0D5N LIZ;
    public volatile ConcurrentHashMap<String, ConcurrentHashMap<String, C118600DGu>> LIZIZ = new ConcurrentHashMap<>();
    public final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();

    @Override // X.InterfaceC115430D4p
    public final C118600DGu LIZ(String str, String str2) {
        ConcurrentHashMap<String, C118600DGu> concurrentHashMap = this.LIZIZ.get(str);
        if (concurrentHashMap != null) {
            return concurrentHashMap.get(str2);
        }
        return null;
    }

    public final void LIZIZ(InterfaceC118230DFj interfaceC118230DFj) {
        int readHoldCount;
        C0D5N c0d5n;
        ConcurrentHashMap<String, C118600DGu> concurrentHashMapPutIfAbsent;
        for (C118320DFs c118320DFs : interfaceC118230DFj.getFields()) {
            String strLIZ = interfaceC118230DFj.LIZ();
            C118600DGu c118600DGu = c118320DFs.LIZ;
            ConcurrentHashMap<String, C118600DGu> concurrentHashMap = this.LIZIZ.get(strLIZ);
            if (!Intrinsics.LJI(concurrentHashMap != null ? concurrentHashMap.get(c118600DGu.LIZ) : null, c118600DGu)) {
                ReentrantReadWriteLock reentrantReadWriteLock = this.LIZJ;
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
                    ConcurrentHashMap<String, ConcurrentHashMap<String, C118600DGu>> concurrentHashMap2 = this.LIZIZ;
                    ConcurrentHashMap<String, C118600DGu> concurrentHashMap3 = concurrentHashMap2.get(strLIZ);
                    if (concurrentHashMap3 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap2.putIfAbsent(strLIZ, (concurrentHashMap3 = new ConcurrentHashMap<>()))) != null) {
                        concurrentHashMap3 = concurrentHashMapPutIfAbsent;
                    }
                    ConcurrentHashMap<String, C118600DGu> concurrentHashMap4 = concurrentHashMap3;
                    C118600DGu c118600DGu2 = concurrentHashMap4.get(c118600DGu.LIZ);
                    if (c118600DGu2 == null) {
                        concurrentHashMap4.put(c118600DGu.LIZ, c118600DGu);
                        C0D5N c0d5n2 = this.LIZ;
                        if (c0d5n2 != null) {
                            c0d5n2.log("FieldSchemaRegistry", new C119680DKy(strLIZ, c118600DGu));
                        }
                    } else if (!Intrinsics.LJI(c118600DGu2, c118600DGu) && (c0d5n = this.LIZ) != null) {
                        c0d5n.logError("FieldSchemaRegistry", new 0Xvc(strLIZ, c118600DGu, c118600DGu2));
                    }
                } finally {
                    while (i < readHoldCount) {
                        lock.lock();
                        i++;
                    }
                    writeLock.unlock();
                }
            }
        }
    }
}
