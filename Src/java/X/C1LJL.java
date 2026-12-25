package X;

import android.util.Size;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment;

/* renamed from: X.1LJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJL implements Runnable {
    public final /* synthetic */ CommonMixPageFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public C1LJL(CommonMixPageFragment commonMixPageFragment, View view) {
        this.LL = commonMixPageFragment;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C1LJH c1ljh;
        0TtP r0;
        0Tv2 r1;
        02xm.LIZ("CommonMixPageFragment@43c1.onConfigurationChanged$2$1");
        try {
            if (this.LL.isAdded()) {
                int width = this.LLJJIJI.getWidth();
                int height = this.LLJJIJI.getHeight();
                if (width > 0 && height > 0 && (c1ljh = this.LL.LLJJLIIIJLLLLLLLZ) != null && (r0 = c1ljh.LJIIJ()) != null && (r1 = r0.LJIIL()) != null) {
                    r1.LJIJI(new Size(width, height));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonMixPageFragment@43c1.onConfigurationChanged$2$1");
        }
        02xm.LIZIZ("CommonMixPageFragment@43c1.onConfigurationChanged$2$1");
    }
}
