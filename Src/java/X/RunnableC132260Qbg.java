package X;

import android.view.View;
import kotlin.text.c0;

/* renamed from: X.0Qbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132260Qbg implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 037i LLJJIJI;

    public RunnableC132260Qbg(View view, 037i r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        1Kqs r0;
        String str;
        if (this.LL.getVisibility() == 0 && this.LL.hasFocus() && this.LLJJIJI.LLLJ.getValue() == 1Kr6.INPUT) {
            this.LL.getLocationOnScreen(new int[]{0, 0});
            if (050n.LJIILLIIL() - r2[1] < 050n.LIZIZ(100)) {
                1KqB r02 = this.LLJJIJI.LLLIZZ;
                if (0H7a.LJJIII((r02 == null || (r0 = r02.LIZJ) == null || (str = r0.LIZ) == null) ? null : Boolean.valueOf(c0.LJJJJJ(str)))) {
                    this.LLJJIJI.LLLJ.setValue(1Kr6.NORMAL_SELECT);
                } else {
                    this.LLJJIJI.LLLJ.setValue(1Kr6.NORMAL);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TemplateEditDialog@4388.initView$1$12$3$3$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TemplateEditDialog@4388.initView$1$12$3$3$1");
        }
        C751802xm.LIZIZ("TemplateEditDialog@4388.initView$1$12$3$3$1");
    }
}
