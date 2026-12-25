package X;

import Y.ARunnableS91S0100000_42_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import z4m.f;

/* renamed from: X.1VqY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VqY implements C1VdZ {
    public final Context LIZ;
    public final C1VcV LIZIZ;
    public boolean LIZJ;
    public final ImageView LIZLLL;
    public boolean LJI;
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 391));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 392));
    public boolean LJII = true;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 394));
    public final boolean LJIIIZ = true;
    public final int LJIIJ = -1;
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(416));

    public C1VqY(Context context, f fVar) {
        this.LIZ = context;
        this.LIZIZ = fVar;
        this.LIZLLL = new ImageView(context);
    }

    @Override // X.C1VdZ
    public final void LIZ(int i, int i2) {
        DisplayMetrics displayMetrics;
        DisplayMetrics displayMetrics2;
        if ((!this.LIZJ || this.LIZIZ.getExposureCompensationEnable()) && this.LJII) {
            ((Handler) this.LJIIJJI.getValue()).removeCallbacksAndMessages(null);
            ImageView imageView = this.LIZLLL;
            imageView.setImageDrawable(new 0XRO());
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            ImageView imageView2 = this.LIZLLL;
            int i3 = this.LJIIJ;
            if (i3 <= 0) {
                i3 = (int) ((this.LIZ.getResources().getDisplayMetrics().density * 65.0f) + 0.5f);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            int i4 = i3 / 2;
            layoutParams.leftMargin = i - i4;
            if (12YC.LIZJ(this.LIZ)) {
                layoutParams.rightMargin = (0nl0.LIZ(this.LIZ) - layoutParams.leftMargin) - i3;
            }
            layoutParams.topMargin = i2 - i4;
            if (layoutParams.leftMargin > 0nl0.LIZ(this.LIZ) - i3) {
                layoutParams.leftMargin = 0nl0.LIZ(this.LIZ) - i3;
            }
            if (12YC.LIZJ(this.LIZ) && layoutParams.rightMargin > 0nl0.LIZ(this.LIZ) - i3) {
                layoutParams.rightMargin = 0nl0.LIZ(this.LIZ) - i3;
            }
            if (layoutParams.leftMargin < 0) {
                layoutParams.leftMargin = 0;
            }
            if (12YC.LIZJ(this.LIZ) && layoutParams.rightMargin < 0) {
                layoutParams.rightMargin = 0;
            }
            int i5 = layoutParams.topMargin;
            Context context = this.LIZ;
            if (i5 > ((context == null || (displayMetrics2 = context.getResources().getDisplayMetrics()) == null) ? 0 : displayMetrics2.heightPixels) - i3) {
                Context context2 = this.LIZ;
                layoutParams.topMargin = ((context2 == null || (displayMetrics = context2.getResources().getDisplayMetrics()) == null) ? 0 : displayMetrics.heightPixels) - i3;
            }
            if (layoutParams.topMargin < 0) {
                layoutParams.topMargin = 0;
            }
            00fM.a6(imageView2, layoutParams);
            if (this.LIZJ) {
                if (this.LJI) {
                    ((AnimatorSet) this.LJ.getValue()).end();
                } else {
                    ((AnimatorSet) this.LJFF.getValue()).end();
                }
            }
            ((InterfaceC226251VVv) this.LJIIIIZZ.getValue()).removeView(this.LIZLLL);
            00fM.T4(this.LIZLLL, 1.0f);
            ((InterfaceC226251VVv) this.LJIIIIZZ.getValue()).addView(this.LIZLLL);
            if (this.LJIIIZ) {
                ((AnimatorSet) this.LJ.getValue()).start();
            } else {
                00fM.LJJZZI(1500L, (Handler) this.LJIIJJI.getValue(), new ARunnableS91S0100000_42_I1(this, 234));
            }
            this.LIZJ = true;
        }
    }

    @Override // X.C1VdZ
    public final void LJIIJ() {
        if (this.LIZJ) {
            if (this.LJI) {
                ((AnimatorSet) this.LJ.getValue()).end();
            } else {
                ((AnimatorSet) this.LJFF.getValue()).end();
            }
        }
    }

    @Override // X.C1VdZ
    public final void W2(boolean z) {
        this.LJII = z;
    }
}
