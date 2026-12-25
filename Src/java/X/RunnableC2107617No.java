package X;

import android.graphics.drawable.GradientDrawable;

/* renamed from: X.17No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2107617No implements Runnable {
    public final /* synthetic */ 0Sxi<C0MEH<? extends 0BEM>> LL;

    public RunnableC2107617No(0Sxi<C0MEH<? extends 0BEM>> r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonModelViewHolder@b809.updateWrapBackgroundCornerRadius$1");
        try {
            float fLIZIZ = (int) 050n.LIZIZ(this.LL.LLJLLIL.getLineCount() <= 1 ? 14.0f : 18.0f);
            GradientDrawable gradientDrawable = ((0Sxe) this.LL).LLJJJIL;
            if (gradientDrawable != null) {
                gradientDrawable.setCornerRadius(fLIZIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonModelViewHolder@b809.updateWrapBackgroundCornerRadius$1");
        }
        02xm.LIZIZ("CommonModelViewHolder@b809.updateWrapBackgroundCornerRadius$1");
    }
}
