package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.17gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2182317gp implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;

    public RunnableC2182317gp(LiveIconView liveIconView, 099v r2, 099v r3) {
        this.LL = liveIconView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameDragScaleListener@1cfa.updateCurrentGravity$1");
        try {
            00fM.jc(this.LL, this.LLJJIJI.element);
            00fM.kc(this.LL, this.LLJJIJIIJIL.element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameDragScaleListener@1cfa.updateCurrentGravity$1");
        }
        02xm.LIZIZ("GameDragScaleListener@1cfa.updateCurrentGravity$1");
    }
}
