package X;

import com.google.gson.k;
import com.google.gson.n;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.07VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07VX {
    public static final Object LIZLLL = new Object();
    public final C03KQ LIZ;
    public volatile CountDownLatch LIZIZ;
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();

    public C07VX(C03KQ c03kq) {
        this.LIZ = c03kq;
    }

    public final void LIZ() throws InterruptedException {
        CountDownLatch countDownLatch = this.LIZIZ;
        if (countDownLatch != null) {
            boolean z = false;
            while (true) {
                try {
                    countDownLatch.await();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                00fM.t3().interrupt();
            }
        }
    }

    public final void LIZIZ(n nVar) {
        CountDownLatch countDownLatch;
        if (C03OD.LJFF || 0CKc.LIZIZ) {
            countDownLatch = null;
        } else {
            countDownLatch = new CountDownLatch(1);
            this.LIZIZ = countDownLatch;
        }
        try {
            if (C03OD.LJFF) {
                Set<String> setLJI = this.LIZ.LJI();
                Set<String> setLJJIJL = nVar.LJJIJL();
                for (String str : setLJI) {
                    if (!setLJJIJL.contains(str)) {
                        this.LIZ.LIZJ(str);
                    }
                }
            } else {
                this.LIZ.clear();
            }
            for (Map.Entry<String, k> entry : nVar.entrySet()) {
                this.LIZ.LIZ(entry.getKey(), entry.getValue().toString());
            }
            this.LIZJ.clear();
            if (countDownLatch == null) {
                return;
            }
        } catch (Throwable unused) {
            if (countDownLatch == null) {
                return;
            }
        }
        countDownLatch.countDown();
        this.LIZIZ = null;
    }
}
