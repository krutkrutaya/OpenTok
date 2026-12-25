package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0AVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVA implements Runnable {
    public final /* synthetic */ 045D LL;
    public final /* synthetic */ 045T LLJJIJI;

    public C0AVA(045T r1, 045D r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        LinkedList linkedList;
        LinkedList linkedList2;
        LinkedList linkedList3;
        try {
            synchronized (this.LLJJIJI.LIZ) {
                linkedList = new LinkedList(this.LLJJIJI.LIZ);
                this.LLJJIJI.LIZ.clear();
            }
            Iterator it2 = linkedList.iterator();
            while (it2.hasNext()) {
                046T r2 = (046T) it2.next();
                045T r0 = this.LLJJIJI;
                045D r1 = this.LL;
                r0.getClass();
                if (r2 != null && !TextUtils.isEmpty(r2.LIZIZ)) {
                    r1.LJIIJJI(r2);
                }
            }
            synchronized (this.LLJJIJI.LIZIZ) {
                linkedList2 = new LinkedList(this.LLJJIJI.LIZIZ);
                this.LLJJIJI.LIZIZ.clear();
            }
            Iterator it3 = linkedList2.iterator();
            while (it3.hasNext()) {
                0YHE r22 = (0YHE) it3.next();
                045T r12 = this.LLJJIJI;
                045D r02 = this.LL;
                r12.getClass();
                045T.LIZIZ(r02, r22);
            }
            synchronized (this.LLJJIJI.LIZJ) {
                linkedList3 = new LinkedList(this.LLJJIJI.LIZJ);
                this.LLJJIJI.LIZJ.clear();
            }
            Iterator it4 = linkedList3.iterator();
            while (it4.hasNext()) {
                0E59 r3 = (0E59) it4.next();
                045T r03 = this.LLJJIJI;
                045D r23 = this.LL;
                r03.getClass();
                if (r3 != null && !TextUtils.isEmpty(r3.LIZIZ)) {
                    if (r3.LIZIZ.equals("api_error")) {
                        r23.LIZLLL(r3);
                    } else if (r3.LIZIZ.equals("api_all")) {
                        r23.LJ(r3);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CacheData@8023.handleCacheData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CacheData@8023.handleCacheData$1");
        }
        02xm.LIZIZ("CacheData@8023.handleCacheData$1");
    }
}
