package X;

import android.os.Looper;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0AJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AJE {
    public final Map<String, Object> LIZ = new ConcurrentHashMap();
    public final Map<String, List<1FEj>> LIZIZ = new ConcurrentHashMap();
    public final C0AJY LIZJ = new C0AJY();
    public final List<06iV> LIZLLL = new CopyOnWriteArrayList();

    public final void LIZ(Object obj, String str) {
        ((ConcurrentHashMap) this.LIZ).put(str, obj);
        List<1FEj> list = (List) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (list == null) {
            return;
        }
        for (1FEj r1 : list) {
            C0AJY c0ajy = this.LIZJ;
            1FKF r0 = r1.LIZIZ;
            Runnable runnable = new 1FEi(this, r1, obj);
            c0ajy.getClass();
            int i = 1FKG.LIZ[r0.ordinal()];
            if (i == 1 || i == 2) {
                runnable.run();
            } else if (i != 3) {
                if (i == 4) {
                    c0ajy.LIZJ.execute(runnable);
                } else if (i == 5) {
                    c0ajy.LIZIZ.execute(runnable);
                }
            } else if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                runnable.run();
            } else {
                00fM.LJJLJ(c0ajy.LIZ, runnable);
            }
        }
    }
}
