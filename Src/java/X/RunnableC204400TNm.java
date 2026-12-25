package X;

import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0TNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC204400TNm implements Runnable {
    public final /* synthetic */ 0Npv LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC204400TNm(0Npv r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        TuxIconView tuxIconView;
        Context context;
        TuxIconView tuxIconView2 = this.LL.LIZ;
        if (tuxIconView2 == null || tuxIconView2.getParent() == null || (tuxIconView = this.LL.LIZ) == null || (context = tuxIconView.getContext()) == null) {
            return;
        }
        0Npv r5 = this.LL;
        String str = this.LLJJIJI;
        C0S0S c0s0s = new C0S0S(context);
        TuxIconView tuxIconView3 = r5.LIZ;
        0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
        r1.LIZIZ = tuxIconView3;
        r1.LIZLLL = 0JIs.TOP;
        c0s0s.LJIIJ(2131853012);
        ((0NWd) c0s0s).LLJJIJI.LJII = 5000L;
        c0s0s.LJFF(new 0lHd(str));
        06FY r0 = c0s0s.LIZIZ();
        r5.LIZJ = r0;
        r0.show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CommentStickerHelper@4015.tryShowStickerTip$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommentStickerHelper@4015.tryShowStickerTip$1");
        }
        C751802xm.LIZIZ("CommentStickerHelper@4015.tryShowStickerTip$1");
    }
}
