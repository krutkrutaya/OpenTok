package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Z0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0A implements Runnable {
    public final C0Z0B LL;

    public C0Z0A(C0Z0B c0z0b) {
        this.LL = c0z0b;
    }

    public final void LIZ() {
        List list = 0ShW.LIZIZ;
        synchronized (list) {
            if (((ArrayList) list).remove(this.LL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("timeout, remove ");
                sbLIZ.append(this.LL.LIZIZ);
                06Q7.LIZIZ("StickerGiftTracker", 02y4.LIZIZ(sbLIZ));
                0ShW r0 = 0ShW.LIZ;
                C0Z0B c0z0b = this.LL;
                r0.getClass();
                0ShW.LJIILIIL(c0z0b, (Map) null, 2020, "timeout");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StickerGiftTracker$TimeoutRunnable@e7de.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerGiftTracker$TimeoutRunnable@e7de.run");
        }
        02xm.LIZIZ("StickerGiftTracker$TimeoutRunnable@e7de.run");
    }
}
