package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0B2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2G {
    public static final ExecutorService LIZ = 02yS.LJFF();
    public static volatile Map<C09Z1, WeakReference<0OqZ>> LIZIZ = new LinkedHashMap(80, 0.75f, false);

    public static void LIZ(final C09Z1 c09z1) {
        LIZ.execute(new Runnable() { // from class: X.0BJz
            @Override // java.lang.Runnable
            public final void run() {
                C09Z1 c09z12 = c09z1;
                02xm.LIZ("CancellableManager@3889.unRegisterCancellable$1L");
                C0B2G.LIZIZ.remove(c09z12);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("@@");
                sbLIZ.append(c09z12.hashCode());
                sbLIZ.append(" size:");
                sbLIZ.append(C0B2G.LIZIZ.size());
                C05YA.LIZJ("CancellableManager", "unRegisterCancellable ", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("CancellableManager@3889.unRegisterCancellable$1L");
            }
        });
    }
}
