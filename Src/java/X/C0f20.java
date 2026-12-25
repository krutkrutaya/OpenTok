package X;

import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0F20, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F20 {
    public final C0F21 LIZ;
    public final C37850Exf LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final 02zH LJI = 02zF.LIZJ(new C0F2C());

    public C0F20(C0F21 c0f21, C37850Exf c37850Exf) {
        this.LIZ = c0f21;
        this.LIZIZ = c37850Exf;
    }

    public final void LIZ(C0F2K c0f2k) {
        C0F21 c0f21 = this.LIZ;
        String storageKey = c0f2k.getStorageKey();
        ReentrantLock reentrantLock = c0f21.LIZJ;
        reentrantLock.lock();
        try {
            Map<String, Map<String, Integer>> mapLIZJ = c0f21.LIZJ();
            String str = c0f21.LIZLLL.format(new Date());
            Map<String, Integer> linkedHashMap = mapLIZJ.get(storageKey);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
                mapLIZJ.put(storageKey, linkedHashMap);
            }
            Map<String, Integer> map = linkedHashMap;
            Integer num = map.get(str);
            map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            if (c0f21.LIZIZ) {
                c0f21.LIZIZ(mapLIZJ);
            }
            reentrantLock.unlock();
            this.LIZIZ.LJ(c0f2k.getStorageKey());
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
