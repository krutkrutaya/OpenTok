package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0Auo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC67920Auo implements Runnable {
    public final /* synthetic */ 08eT LL;
    public final /* synthetic */ C09Z1 LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    public RunnableC67920Auo(SmartImageView smartImageView, 08eT r2, C09Z1 c09z1) {
        this.LLJJIJIIJIL = smartImageView;
        this.LL = r2;
        this.LLJJIJI = c09z1;
    }

    public final void LIZ() {
        Drawable drawable;
        int i;
        097h r2 = this.LL.LIZ();
        this.LLJJIJIIJIL.LLJJIJI.LJIIIIZZ = r2;
        r2.LJ(new C454409ze(this.LLJJIJI));
        this.LLJJIJIIJIL.setController(r2);
        if (!TextUtils.isEmpty(this.LLJJIJI.LJJJJLI)) {
            C09Z1 c09z1 = this.LLJJIJI;
            int i2 = c09z1.LJJJJL;
            if (i2 <= 0 || (i = c09z1.LJJJJLL) <= 0) {
                this.LLJJIJIIJIL.setBlurHashImage(c09z1.LJJJJLI, new C0I7W(20, 20));
            } else {
                this.LLJJIJIIJIL.setBlurHashImage(c09z1.LJJJJLI, new C0I7W(c09z1.LJJJLL, c09z1.LJJJLIIL, i2, i, c09z1.LJJJJZ, c09z1.LJJJJZI));
            }
        } else if (!TextUtils.isEmpty(this.LLJJIJI.LJJJLZIJ)) {
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            C09Z1 c09z12 = this.LLJJIJI;
            smartImageView.setPreviewHashImage(c09z12.LJJJLZIJ, new 0Ecg(c09z12.LJJJZ, c09z12.LJJL, c09z12.LJJJJZ, c09z12.LJJJJZI));
        }
        if (C336205b5.LJIIIZ().LIZJ() && this.LLJJIJIIJIL.isAttachedToWindow()) {
            if (this.LLJJIJIIJIL.getVisibility() == 0 && (drawable = this.LLJJIJIIJIL.getDrawable()) != null) {
                drawable.setVisible(true, false);
            }
            this.LLJJIJIIJIL.onAttach();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartImageView@7106.setController$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartImageView@7106.setController$1");
        }
        02xm.LIZIZ("SmartImageView@7106.setController$1");
    }
}
