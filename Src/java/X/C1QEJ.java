package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QEJ {
    public final Map<String, C1QEN> LIZ = new HashMap();
    public final C1QEK LIZIZ = new C1QEK();

    public final void LIZ(String str) {
        int i;
        synchronized (this) {
            C1QEN c1qen = (C1QEN) ((HashMap) this.LIZ).get(str);
            if (c1qen == null || (i = c1qen.LIZIZ) < 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cannot release a lock that is not held, safeKey: ");
                sbLIZ.append(str);
                sbLIZ.append(", interestedThreads: ");
                sbLIZ.append(c1qen);
                18ZM.LIZLLL("DiskCacheWriteLocker", 02y4.LIZIZ(sbLIZ) == null ? "null" : String.valueOf(c1qen.LIZIZ));
                return;
            }
            int i2 = i - 1;
            c1qen.LIZIZ = i2;
            if (i2 == 0) {
                C1QEN c1qen2 = (C1QEN) ((HashMap) this.LIZ).remove(str);
                if (!c1qen2.equals(c1qen)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Removed the wrong lock, expected to remove: ");
                    sbLIZ2.append(c1qen);
                    sbLIZ2.append(", but actually removed: ");
                    sbLIZ2.append(c1qen2);
                    sbLIZ2.append(", safeKey: ");
                    sbLIZ2.append(str);
                    18ZM.LIZJ(02y4.LIZIZ(sbLIZ2));
                    return;
                }
                this.LIZIZ.LIZIZ(c1qen2);
            }
            ((ReentrantLock) c1qen.LIZ).unlock();
        }
    }
}
