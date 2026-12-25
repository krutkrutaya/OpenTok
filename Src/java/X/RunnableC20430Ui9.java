package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;

/* renamed from: X.0Ui9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20430Ui9 implements Runnable {
    public final /* synthetic */ SkylightTemplateCell LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public RunnableC20430Ui9(SkylightTemplateCell skylightTemplateCell, RunnableC17550UdV runnableC17550UdV) {
        this.LL = skylightTemplateCell;
        this.LLJJIJI = runnableC17550UdV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightTemplateCell@65d0.buildRing$2");
        try {
            View view = this.LL.LLJJJJJIL;
            if (view == null) {
                view = null;
            }
            if (view.getParent() != null) {
                this.LLJJIJI.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightTemplateCell@65d0.buildRing$2");
        }
        02xm.LIZIZ("SkylightTemplateCell@65d0.buildRing$2");
    }
}
