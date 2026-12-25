package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspFragment;

/* renamed from: X.0FFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC43390FFt implements Runnable {
    public final /* synthetic */ MiniOspFragment LL;

    public RunnableC43390FFt(MiniOspFragment miniOspFragment) {
        this.LL = miniOspFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0372 r0;
        02xm.LIZ("MiniOspFragment@1cc5.dismissLoadingDialog$1");
        try {
            0372 r02 = (0372) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
            if (r02 != null && r02.isShowing() && (r0 = (0372) this.LL.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniOspFragment@1cc5.dismissLoadingDialog$1");
        }
        02xm.LIZIZ("MiniOspFragment@1cc5.dismissLoadingDialog$1");
    }
}
