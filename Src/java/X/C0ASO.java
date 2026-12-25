package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ASO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASO implements Runnable {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    public C0ASO(InteractBottomBannerComponent interactBottomBannerComponent, String str) {
        this.LL = interactBottomBannerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerComponent@3f5.componentMockMountListener$1$1");
        try {
            InteractBottomBannerComponent interactBottomBannerComponent = this.LL;
            interactBottomBannerComponent.getClass();
            ConcurrentHashMap concurrentHashMap = 08qc.LIZ;
            String strLIZIZ = 08qc.LIZIZ(C0AX7.BOTTOM_BANNER);
            if (strLIZIZ == null) {
                interactBottomBannerComponent.pt();
            } else if (08qc.LIZJ()) {
                08Ed.LIZ(interactBottomBannerComponent, (AbstractC177404qZ) null, new 0lkN(interactBottomBannerComponent, strLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractBottomBannerComponent@3f5.componentMockMountListener$1$1");
        }
        02xm.LIZIZ("InteractBottomBannerComponent@3f5.componentMockMountListener$1$1");
    }
}
