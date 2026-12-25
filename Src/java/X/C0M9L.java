package X;

import java.util.Map;

/* renamed from: X.0M9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M9L implements Runnable {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C0M9L(Map map, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiViewModel@a25.reportActivityEntranceAction$4");
        try {
            047M.LJIIZILJ((String) this.LL.element, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiViewModel@a25.reportActivityEntranceAction$4");
        }
        02xm.LIZIZ("MultiViewModel@a25.reportActivityEntranceAction$4");
    }
}
