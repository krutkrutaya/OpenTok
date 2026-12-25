package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.style.ReplacementSpan;
import android.view.View;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253221Wn0 extends ReplacementSpan implements InterfaceC254511Wp5, InterfaceC253131Wmr {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final C253051Wmj LLJJJ;
    public int LLJJJIL;
    public WeakReference<AbstractC254081WoO<?>> LLJJJJ;
    public 1NMT LLJJJJJIL;

    public C253221Wn0(Context context, boolean z, Object obj, 1O3k r7, String str, String str2, int i, int i2, float f, Object obj2) {
        this.LL = str2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = f;
        C253051Wmj c253051WmjLIZIZ = C252951WmZ.LIZIZ(context, z, obj, r7);
        C05xW c05xW = C05xM.LIZ;
        C05zJ c05zJLJFF = c253051WmjLIZIZ.LJFF();
        if (c05zJLJFF != null) {
            c05zJLJFF.LJIJI(c05xW);
        }
        c253051WmjLIZIZ.LLJLILLLLZIIL = this;
        c253051WmjLIZIZ.LLJLLIL = obj2;
        c253051WmjLIZIZ.LIZIZ(str);
        this.LLJJJ = c253051WmjLIZIZ;
        this.LLJJJJ = new WeakReference<>(null);
    }

    @Override // X.InterfaceC254511Wp5
    public final Drawable LIZ() {
        return this.LLJJJ.LJ();
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZIZ(1NMT r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZJ(View view) {
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(247), 02y9.LJII());
    }

    @Override // X.InterfaceC254511Wp5
    public final void LIZLLL(AbstractC254081WoO<?> abstractC254081WoO, Drawable.Callback callback) {
        this.LLJJJJ = new WeakReference<>(abstractC254081WoO);
        C060J c060jLJ = this.LLJJJ.LJ();
        if (c060jLJ != null) {
            c060jLJ.setBounds(0, 0, LJI(), this.LLJJIJIIJIL);
        }
        C060J c060jLJ2 = this.LLJJJ.LJ();
        if (c060jLJ2 != null) {
            c060jLJ2.setCallback(callback);
        }
    }

    @Override // X.InterfaceC254511Wp5
    public final void LJ() {
        this.LLJJJ.LJI();
    }

    @Override // X.InterfaceC254511Wp5
    public final void LJFF() {
        this.LLJJJ.LJII();
    }

    public final int LJI() {
        int i = this.LLJJIJI;
        if (i >= 0) {
            return i;
        }
        int i2 = this.LLJJIJIIJIL;
        if (i2 > 0) {
            float f = this.LLJJIJIL;
            if (f > 0.0f) {
                return (int) (i2 * f);
            }
        }
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC253131Wmr
    public final void LJIIIIZZ(ImageRequest imageRequest) {
    }

    @Override // X.InterfaceC253131Wmr
    public final void LJIIJJI(Drawable drawable, CloseableReference closeableReference) {
        if (this.LLJJIJI >= 0 || this.LLJJJIL != 0) {
            AbstractC254081WoO<?> abstractC254081WoO = this.LLJJJJ.get();
            if (abstractC254081WoO != null) {
                abstractC254081WoO.LJJJLL();
                return;
            }
            return;
        }
        08sc r2 = C252951WmZ.LIZLLL(closeableReference);
        this.LLJJJIL = (r2 == null || r2.getHeight() == 0) ? 0 : (int) ((r2.getWidth() / r2.getHeight()) * this.LLJJIJIIJIL);
        C060J c060jLJ = this.LLJJJ.LJ();
        if (c060jLJ != null) {
            c060jLJ.setBounds(0, 0, LJI(), this.LLJJIJIIJIL);
        }
        AbstractC254081WoO<?> abstractC254081WoO2 = this.LLJJJJ.get();
        if (abstractC254081WoO2 != null) {
            abstractC254081WoO2.LJLJJL();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C060J c060jLJ;
        float f2;
        float f3;
        float f4;
        if (paint.getStyle() != Paint.Style.FILL || Intrinsics.LJI(this.LL, "hidden") || (c060jLJ = this.LLJJJ.LJ()) == null) {
            return;
        }
        canvas.save();
        if (this.LLJJJJJIL != null) {
            f3 = i4;
            f2 = ((r0.LIZ + r0.LIZIZ) - this.LLJJIJIIJIL) / 2.0f;
        } else {
            if (i5 - i3 == this.LLJJIJIIJIL) {
                f4 = i3;
                canvas.translate(f, Math.round(f4));
                c060jLJ.draw(canvas);
                canvas.restore();
            }
            f2 = i4;
            f3 = ((paint.getFontMetricsInt().ascent + paint.getFontMetricsInt().descent) - this.LLJJIJIIJIL) / 2.0f;
        }
        f4 = f3 + f2;
        canvas.translate(f, Math.round(f4));
        c060jLJ.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            1NMT r0 = this.LLJJJJJIL;
            if (r0 != null) {
                int i3 = r0.LIZ;
                int i4 = r0.LIZIZ - i3;
                int i5 = this.LLJJIJIIJIL;
                int i6 = i3 + ((i4 - i5) / 2);
                int i7 = i5 + i6;
                if (i6 < fontMetricsInt.ascent) {
                    fontMetricsInt.ascent = i6;
                }
                if (i6 < fontMetricsInt.top) {
                    fontMetricsInt.top = i6;
                }
                if (i7 > fontMetricsInt.descent) {
                    fontMetricsInt.descent = i7;
                }
                if (i7 > fontMetricsInt.bottom) {
                    fontMetricsInt.bottom = i7;
                }
                return LJI();
            }
            if (fontMetricsInt.ascent == 0 && fontMetricsInt.descent == 0 && fontMetricsInt.top == 0 && fontMetricsInt.bottom == 0) {
                paint.getFontMetricsInt(fontMetricsInt);
            }
            int i8 = fontMetricsInt.ascent;
            int i9 = fontMetricsInt.descent;
            int i10 = this.LLJJIJIIJIL;
            int i11 = (((i9 - i8) - i10) / 2) + i8;
            int i12 = i10 + i11;
            if (i11 < i8) {
                fontMetricsInt.ascent = i11;
            }
            if (i11 < fontMetricsInt.top) {
                fontMetricsInt.top = i11;
            }
            if (i12 > i9) {
                fontMetricsInt.descent = i12;
            }
            if (i12 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = i12;
            }
        }
        return LJI();
    }

    @Override // X.InterfaceC253131Wmr
    public final void onFailure(Throwable th) {
    }
}
