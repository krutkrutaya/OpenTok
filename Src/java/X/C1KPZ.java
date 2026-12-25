package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.Pair;

/* renamed from: X.1KPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPZ implements Runnable {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C1KPZ(0Pl3 r1, ViewGroup viewGroup, int i) {
        this.LL = r1;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        this.LL.LLLI = new Pair(Integer.valueOf(this.LLJJIJI.getWidth()), Integer.valueOf(this.LLJJIJI.getHeight() + this.LLJJIJIIJIL));
        Layout layoutLIZJ = this.LL.LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ == null) {
            return;
        }
        0Pl3.LLIZ(this.LL, layoutLIZJ, "addExtraHeightForParent", true, false, false, false, false, (0TJM) null, 248);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.addExtraHeightForParent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.addExtraHeightForParent$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.addExtraHeightForParent$1");
    }
}
