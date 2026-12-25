package X;

import java.util.Map;

/* renamed from: X.0UhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC19900UhI implements Runnable {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public RunnableC19900UhI(Map map, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RouterHelper@9760.reportActivityEntranceAction$1");
        try {
            047M.LJIIZILJ((String) this.LL.element, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RouterHelper@9760.reportActivityEntranceAction$1");
        }
        02xm.LIZIZ("RouterHelper@9760.reportActivityEntranceAction$1");
    }
}
