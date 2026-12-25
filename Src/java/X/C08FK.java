package X;

import android.view.View;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.08FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FK implements Runnable {
    public final /* synthetic */ View LL;

    public C08FK(05HJ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MainTabStrip@28b8.attach$$inlined$doOnPreDraw$1");
        try {
            04RS.LIZIZ("stage_ui_render_end");
            IHomeTabService iHomeTabService = (IHomeTabService) PluggableExtentionKt.pluggableSpi$default(IHomeTabService.class, false, false, false, 14, (Object) null);
            if (iHomeTabService != null) {
                iHomeTabService.LJIIIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainTabStrip@28b8.attach$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("MainTabStrip@28b8.attach$$inlined$doOnPreDraw$1");
    }
}
