package X;

import Y.ALAdapterS13S0100000_31_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import c7g.a;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18zl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3068718zl {
    public final Context LIZ;
    public final SingleImageData LIZIZ;
    public final 0NGP LIZJ;
    public final C3068418zi LIZLLL;
    public final ImageEditMaskView LJ;
    public final InterfaceC3068618zk LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 39));
    public final int LJIIJ;
    public float LJIIJJI;
    public ValueAnimator LJIIL;
    public boolean LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;

    public C3068718zl(Context context, SingleImageData singleImageData, 0NGP r6, C3068418zi c3068418zi, ImageEditMaskView imageEditMaskView, InterfaceC3068618zk interfaceC3068618zk, AwS131S0400000_22_I1 awS131S0400000_22_I1, Function0 function0, Function0 function02) {
        this.LIZ = context;
        this.LIZIZ = singleImageData;
        this.LIZJ = r6;
        this.LIZLLL = c3068418zi;
        this.LJ = imageEditMaskView;
        this.LJFF = interfaceC3068618zk;
        this.LJI = awS131S0400000_22_I1;
        this.LJII = function0;
        this.LJIIIIZZ = function02;
        a.LIZ.getClass();
        this.LJIIJ = a.LIZIZ + a.LJFF + a.LJ;
        this.LJIIJJI = 1.0f;
        this.LJIILJJIL = (a.LIZIZ / 2) + a.LJFF;
        this.LJIILL = c3068418zi.LIZJ + (LIZIZ() / 2);
    }

    public final boolean LIZ() {
        Function0<Boolean> function0 = this.LJI;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            return false;
        }
        if (!this.LJIILIIL) {
            this.LJIILIIL = true;
            LIZJ();
            Function0<Unit> function02 = this.LJII;
            if (function02 != null) {
                function02.invoke();
            }
        }
        return true;
    }

    public final int LIZIZ() {
        int i;
        int i2;
        if (0nCo.LIZ()) {
            int i3 = 0na1.LJFF;
            C3068418zi c3068418zi = this.LIZLLL;
            i = i3 - c3068418zi.LIZJ;
            i2 = c3068418zi.LIZLLL;
        } else {
            int i4 = this.LJIIJ;
            C3068418zi c3068418zi2 = this.LIZLLL;
            i = i4 - c3068418zi2.LIZJ;
            i2 = c3068418zi2.LIZLLL;
        }
        return i - i2;
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJIIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LJIIL = null;
        Function0<Boolean> function0 = this.LJI;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            0NGP r2 = this.LIZJ;
            0yW4 r1 = new 0yW4();
            r1.LIZJ = Float.valueOf(1.0f);
            r1.LJ = Float.valueOf(0.0f);
            r2.eX(r1, true);
        } else {
            Function0<Unit> function02 = this.LJIIIIZZ;
            if (function02 != null) {
                function02.invoke();
            }
        }
        ImageEditMaskView imageEditMaskView = this.LJ;
        if (imageEditMaskView != null) {
            imageEditMaskView.LL = -1;
            imageEditMaskView.invalidate();
        }
    }

    public final void LIZLLL(final boolean z, boolean z2) {
        int iIntValue;
        float f;
        final float f2;
        final float f3;
        float f4;
        ImageEditMaskView imageEditMaskView;
        int iIntValue2;
        float f5;
        ImageEditMaskView imageEditMaskView2;
        ValueAnimator valueAnimator;
        if (LIZ()) {
            return;
        }
        ValueAnimator valueAnimator2 = this.LJIIL;
        if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = this.LJIIL) != null) {
            valueAnimator.cancel();
        }
        if (!0nCo.LIZ() && (imageEditMaskView2 = this.LJ) != null) {
            float imageRatio = this.LIZIZ.getImageRatio();
            int iIntValue3 = ((Number) this.LJIIIZ.getValue()).intValue();
            C3068418zi c3068418zi = this.LIZLLL;
            int i = (iIntValue3 - c3068418zi.LIZ) - c3068418zi.LIZIZ;
            int iLIZIZ = LIZIZ();
            float f6 = i;
            float f7 = iLIZIZ;
            float f8 = f6 / f7;
            Rect rect = new Rect();
            if (imageRatio < f8) {
                C3068418zi c3068418zi2 = this.LIZLLL;
                int i2 = c3068418zi2.LIZJ;
                rect.top = i2;
                rect.bottom = i2 + iLIZIZ;
                int i3 = (int) (f7 * imageRatio);
                int i4 = ((i - i3) / 2) + c3068418zi2.LIZ;
                rect.left = i4;
                rect.right = i4 + i3;
            } else {
                C3068418zi c3068418zi3 = this.LIZLLL;
                int i5 = c3068418zi3.LIZ;
                rect.left = i5;
                rect.right = i5 + i;
                int i6 = (int) (f6 / imageRatio);
                int i7 = ((iLIZIZ - i6) / 2) + c3068418zi3.LIZJ;
                rect.top = i7;
                rect.bottom = i7 + i6;
            }
            imageEditMaskView2.setCropRect(rect);
        }
        float imageRatio2 = this.LIZIZ.getImageRatio();
        int iIntValue4 = ((Number) this.LJIIIZ.getValue()).intValue();
        C3068418zi c3068418zi4 = this.LIZLLL;
        float f9 = (iIntValue4 - c3068418zi4.LIZ) - c3068418zi4.LIZIZ;
        float fLIZIZ = LIZIZ();
        float f10 = f9 / fLIZIZ;
        a.LIZ.getClass();
        float f11 = a.LIZJ / a.LIZIZ;
        if (imageRatio2 < f10) {
            if (!0nCo.LIZ() && !vq0.LIZ()) {
                fLIZIZ *= imageRatio2;
                iIntValue2 = ((Number) this.LJIIIZ.getValue()).intValue();
            } else if (imageRatio2 > f11) {
                f5 = fLIZIZ / (a.LIZJ / imageRatio2);
                this.LJIIJJI = f5;
            } else {
                iIntValue2 = a.LIZIZ;
            }
            f5 = fLIZIZ / iIntValue2;
            this.LJIIJJI = f5;
        } else {
            if (!0nCo.LIZ() && !vq0.LIZ()) {
                f9 *= 1.0f;
                iIntValue = ((Number) this.LJIIIZ.getValue()).intValue();
            } else if (imageRatio2 < f11) {
                f = f9 / (a.LIZIZ * imageRatio2);
                this.LJIIJJI = f;
            } else {
                iIntValue = a.LIZJ;
            }
            f = f9 / iIntValue;
            this.LJIIJJI = f;
        }
        final float f12 = this.LJIIJJI;
        float f13 = this.LJIILJJIL;
        float f14 = this.LJIILL;
        if (z) {
            f2 = 1.0f;
        } else {
            f2 = f12;
            f12 = 1.0f;
        }
        if (z) {
            f3 = 0.0f;
            f4 = (f14 - f13) / a.LIZIZ;
        } else {
            f3 = (f14 - f13) / a.LIZIZ;
            f4 = 0.0f;
        }
        if (0nCo.LIZ() && (imageEditMaskView = this.LJ) != null) {
            float f15 = this.LJIILL - this.LJIILJJIL;
            Rect editRect = imageEditMaskView.getEditRect();
            float f16 = this.LJIIJJI;
            Matrix matrix = new Matrix();
            matrix.setScale(f16, f16, editRect.exactCenterX(), editRect.exactCenterY());
            matrix.postTranslate(0.0f, f15);
            RectF rectF = new RectF();
            matrix.mapRect(rectF, new RectF(editRect));
            imageEditMaskView.setCropRect(0na2.LIZ(rectF));
        }
        if (!z2) {
            0NGP r2 = this.LIZJ;
            0yW4 r1 = new 0yW4();
            r1.LIZJ = Float.valueOf(f12);
            r1.LJ = Float.valueOf(f4);
            r2.eX(r1, true);
            ImageEditMaskView imageEditMaskView3 = this.LJ;
            if (imageEditMaskView3 != null) {
                imageEditMaskView3.LIZLLL(1.0f, z);
                return;
            }
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(this.LIZLLL.LJ);
        this.LJIIL = duration;
        final float f17 = f4;
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.18zm
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                C3068718zl c3068718zl = this.LL;
                if ((c3068718zl.LJI == null || c3068718zl.LJIIL == valueAnimator3) && !c3068718zl.LIZ()) {
                    float fFloatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                    float f18 = f2;
                    float f19 = f18 + ((f12 - f18) * fFloatValue);
                    0NGP r4 = this.LL.LIZJ;
                    0yW4 r3 = new 0yW4();
                    float f20 = f3;
                    float f21 = f17;
                    r3.LIZJ = Float.valueOf(f19);
                    r3.LJ = Float.valueOf(f20 + ((f21 - f20) * fFloatValue));
                    r4.eX(r3, true);
                    ImageEditMaskView imageEditMaskView4 = this.LL.LJ;
                    if (imageEditMaskView4 != null) {
                        imageEditMaskView4.LIZLLL(fFloatValue, z);
                    }
                }
            }
        });
        ValueAnimator valueAnimator3 = this.LJIIL;
        if (valueAnimator3 != null) {
            valueAnimator3.addListener(new ALAdapterS13S0100000_31_I1(this, 0));
        }
        ValueAnimator valueAnimator4 = this.LJIIL;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }
}
