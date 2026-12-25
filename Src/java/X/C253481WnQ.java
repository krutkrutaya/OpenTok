package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253481WnQ extends ReplacementSpan implements InterfaceC254511Wp5 {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final String LLJJJ;
    public final C256121Wrg LLJJJIL;
    public final 1O3k LLJJJJ;
    public final Map<String, Object> LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public WeakReference<View> LLJJLIIIJLLLLLLLZ = new WeakReference<>(null);
    public Drawable LLJL;
    public 1NMT LLJLIL;
    public final C05yD<C05zJ> LLJLILLLLZIIL;

    public C253481WnQ(Resources resources, String str, int i, int i2, float f, String str2, C256121Wrg c256121Wrg, 1O3k r11, Map<String, ? extends Object> map) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        this.LLJJJ = str2;
        this.LLJJJIL = c256121Wrg;
        this.LLJJJJ = r11;
        this.LLJJJJJIL = map;
        C05yD<C05zJ> c05yD = new C05yD<>(new C05yU(resources).LIZ());
        DH dh = c05yD.LLJJIJIL;
        dh.getClass();
        ((C05zJ) dh).LJIJI(C05xM.LIZ);
        this.LLJLILLLLZIIL = c05yD;
    }

    @Override // X.InterfaceC254511Wp5
    public final Drawable LIZ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZIZ(1NMT r1) {
        this.LLJLIL = r1;
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZJ(View view) {
        String strLIZLLL;
        final C253491WnR c253491WnR = new C253491WnR(view, this);
        this.LLJJLIIIJLLLLLLLZ = new WeakReference<>(view);
        if (this.LLJL == null) {
            1O3k r4 = this.LLJJJJ;
            if (r4 == null || !r4.LJ(this.LLJJJ, view.getContext(), 1O3f.INLINE_IMAGE, new Pair(Integer.valueOf(LJII()), Integer.valueOf(LJI())), this.LLJJJIL, this.LLJJJJJIL, c253491WnR)) {
                1O3k r2 = this.LLJJJJ;
                if (r2 == null || (strLIZLLL = r2.LIZLLL(this.LLJJJ, this.LLJJJJJIL)) == null) {
                    strLIZLLL = this.LLJJJ;
                }
                0961 r22 = 09SS.LJIIIIZZ(strLIZLLL);
                r22.LJJIL(view.getContext());
                if (LJII() > 0 && LJI() > 0) {
                    int iLJII = LJII();
                    int iLJI = LJI();
                    r22.LJIIIIZZ = iLJII;
                    r22.LJIIIZ = iLJI;
                }
                r22.LJJIIJ(new 0Ayz() { // from class: X.1WnS
                    public final void LIZ(Bitmap bitmap) {
                        0ttr.LIZ(new ARunnableS71S0200000_42_I1(bitmap, c253491WnR, 90));
                    }

                    public final void LIZIZ() {
                        0ttr.LIZ(new ARunnableS91S0100000_42_I1(c253491WnR, 218));
                    }

                    public final void onFailed(Throwable th) {
                        0ttr.LIZ(new ARunnableS91S0100000_42_I1(c253491WnR, th, 219));
                    }

                    public final void onProgress(float f) {
                    }
                });
            }
            Drawable drawableLIZLLL = this.LLJLILLLLZIIL.LIZLLL();
            if (drawableLIZLLL != null) {
                this.LLJL = drawableLIZLLL;
                if (LJII() > 0 && LJI() > 0) {
                    drawableLIZLLL.setBounds(0, 0, LJII(), LJI());
                }
            }
        }
        Drawable drawable = this.LLJL;
        if (drawable != null) {
            drawable.setCallback(view);
        }
        Drawable drawable2 = this.LLJL;
        if (drawable2 != null) {
            drawable2.setCallback(view);
        }
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO, Drawable.Callback callback) {
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(248), 02y9.LJII());
    }

    @Override // X.InterfaceC254511Wp5
    public final void LJ() {
        C05yD<C05zJ> c05yD = this.LLJLILLLLZIIL;
        if (c05yD.LLJJIJI) {
            return;
        }
        c05yD.LJFF();
    }

    @Override // X.InterfaceC254511Wp5
    public final void LJFF() {
        this.LLJLILLLLZIIL.LJI();
    }

    public final int LJI() {
        int i = this.LLJJIJIIJIL;
        if (i >= 0) {
            return i;
        }
        int i2 = this.LLJJIJI;
        if (i2 > 0) {
            float f = this.LLJJIJIL;
            if (f > 0.0f) {
                return Math.round(i2 / f);
            }
        }
        return this.LLJJL;
    }

    public final int LJII() {
        int i = this.LLJJIJI;
        if (i >= 0) {
            return i;
        }
        int i2 = this.LLJJIJIIJIL;
        if (i2 > 0) {
            float f = this.LLJJIJIL;
            if (f > 0.0f) {
                return Math.round(i2 * f);
            }
        }
        return this.LLJJJJLIIL;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Drawable drawable;
        if (paint.getStyle() != Paint.Style.FILL || Intrinsics.LJI(this.LL, "hidden") || (drawable = this.LLJL) == null) {
            return;
        }
        canvas.save();
        canvas.translate(f, Math.round(this.LLJLIL != null ? i4 + (((r1.LIZ + r1.LIZIZ) - LJI()) / 2.0f) : (((i5 - i3) - LJI()) / 2.0f) + i3));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        int i4;
        if (fontMetricsInt != null) {
            if (this.LLJLIL == null && fontMetricsInt.ascent == 0 && fontMetricsInt.descent == 0 && fontMetricsInt.top == 0 && fontMetricsInt.bottom == 0) {
                paint.getFontMetricsInt(fontMetricsInt);
            }
            1NMT r0 = this.LLJLIL;
            if (r0 != null) {
                i3 = r0.LIZ;
                i4 = r0.LIZIZ;
            } else {
                i3 = fontMetricsInt.ascent;
                i4 = fontMetricsInt.descent;
            }
            int iLJI = i3 + (((i4 - i3) - LJI()) / 2);
            int iLJI2 = LJI() + iLJI;
            if (iLJI < fontMetricsInt.ascent) {
                fontMetricsInt.ascent = iLJI;
            }
            if (iLJI < fontMetricsInt.top) {
                fontMetricsInt.top = iLJI;
            }
            if (iLJI2 > fontMetricsInt.descent) {
                fontMetricsInt.descent = iLJI2;
            }
            if (iLJI2 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = iLJI2;
            }
        }
        return LJII();
    }
}
