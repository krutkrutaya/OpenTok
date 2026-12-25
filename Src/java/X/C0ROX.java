package X;

import java.util.Set;

/* renamed from: X.0ROX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROX implements Runnable {
    public final /* synthetic */ Set<String> LL;

    public C0ROX(Set<String> set) {
        this.LL = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FlashFeatureManager@297e.postConfigMontor$1");
        try {
            063X r2 = new 063X();
            r2.LJ(06Y8.LJIILL(this.LL, 0Agl.LIZIZ), "feed_pb_config_list");
            047M.LJIIZILJ("flash_config", r2.LIZ);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FlashFeatureManager@297e.postConfigMontor$1");
        }
        C751802xm.LIZIZ("FlashFeatureManager@297e.postConfigMontor$1");
    }
}
