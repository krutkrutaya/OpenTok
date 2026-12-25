package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301651IIl implements C1IGQ<C1IDH> {
    public final String LIZ;
    public final TextView LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final int LJII;
    public final TextPaint LJIIIIZZ = new TextPaint(1);
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1043));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1042));
    public final RectF LJIIJJI = new RectF();
    public final 02zH LJIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1041));
    public String LJIILIIL;
    public float LJIILJJIL;
    public Typeface LJIILL;
    public Typeface LJIILLIIL;

    public C301651IIl(TextView textView, String str) {
        this.LIZ = str;
        this.LIZIZ = textView;
        float f = textView.getResources().getConfiguration().densityDpi / 160.0f;
        float f2 = 2 * f;
        this.LIZJ = f2;
        this.LIZLLL = 14 * f;
        this.LJ = 12 * f;
        this.LJFF = 6 * f;
        this.LJI = f2;
        this.LJII = (int) (20 * f);
        this.LJIILIIL = str;
    }

    @Override // X.C1IGQ
    public final C1IFP LIZ() {
        return null;
    }

    @Override // X.C1IGQ
    public final int LIZIZ(Paint.FontMetricsInt fontMetricsInt, Paint paint) {
        float fLJIIJ;
        LJIIL(paint);
        int width = (this.LIZIZ.getWidth() - this.LIZIZ.getTotalPaddingLeft()) - this.LIZIZ.getTotalPaddingRight();
        if (width > 0) {
            fLJIIJ = width - LJIIJ();
            if (fLJIIJ < 0.0f) {
                fLJIIJ = 0.0f;
            }
        } else {
            fLJIIJ = Float.MAX_VALUE;
        }
        LJIIJJI(fLJIIJ);
        Paint.FontMetrics fontMetrics = this.LJIIIIZZ.getFontMetrics();
        float f = (fontMetrics.ascent + fontMetrics.descent) / 2.0f;
        Paint.FontMetrics fontMetrics2 = this.LJIIIIZZ.getFontMetrics();
        float fMax = Math.max((fontMetrics2.descent - fontMetrics2.ascent) / 2.0f, this.LJII / 2.0f) + this.LJFF;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, (int) Math.floor(f - fMax));
            fontMetricsInt.descent = Math.max(fontMetricsInt.descent, (int) Math.ceil(f + fMax));
            fontMetricsInt.top = Math.min(fontMetricsInt.top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt.descent);
        }
        return (int) (this.LJIILJJIL + LJIIJ());
    }

    @Override // X.C1IGQ
    public final void LIZJ(RectF rectF, int i) {
    }

    @Override // X.C1IGQ
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.C1IGQ
    public final void LJ() {
    }

    @Override // X.C1IGQ
    public final 0OUN LJFF(int i, Function0<Unit> function0) {
        return null;
    }

    @Override // X.C1IGQ
    public final void LJI(int i, Canvas canvas, Paint paint, RectF rectF) {
        LJIIL(paint);
        if (((int) (this.LJIILJJIL + LJIIJ())) > ((int) rectF.width())) {
            float fWidth = rectF.width() - LJIIJ();
            if (fWidth < 0.0f) {
                fWidth = 0.0f;
            }
            LJIIJJI(fWidth);
        }
        Paint.FontMetrics fontMetrics = this.LJIIIIZZ.getFontMetrics();
        float f = i;
        float f2 = ((fontMetrics.ascent + fontMetrics.descent) / 2.0f) + f;
        Paint.FontMetrics fontMetrics2 = this.LJIIIIZZ.getFontMetrics();
        float fMax = Math.max((fontMetrics2.descent - fontMetrics2.ascent) / 2.0f, this.LJII / 2.0f) + this.LJFF;
        float f3 = rectF.left + this.LIZJ;
        this.LJIIJJI.set(f3, f2 - fMax, this.LIZLLL + f3 + this.LJIILJJIL + this.LJI + this.LJII + this.LJ, f2 + fMax);
        canvas.drawRoundRect(this.LJIIJJI, fMax, fMax, (Paint) this.LJIIJ.getValue());
        float f4 = f3 + this.LIZLLL;
        canvas.drawText(this.LJIILIIL, f4, f, this.LJIIIIZZ);
        int iSave = canvas.save();
        canvas.translate(f4 + this.LJIILJJIL + this.LJI, f2 - (this.LJII / 2.0f));
        Drawable drawable = (Drawable) this.LJIIL.getValue();
        int i2 = this.LJII;
        drawable.setBounds(0, 0, i2, i2);
        ((TuxIconDrawable) this.LJIIL.getValue()).draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // X.C1IGQ
    public final boolean LJII(C1IBH<C1IDH> c1ibh) {
        return false;
    }

    @Override // X.C1IGQ
    public final void LJIIIIZZ() {
    }

    @Override // X.C1IGQ
    public final boolean LJIIIZ(float f, float f2) {
        return false;
    }

    public final float LJIIJ() {
        float f = this.LIZJ;
        return this.LIZLLL + f + this.LJI + this.LJII + this.LJ + f;
    }

    public final void LJIIJJI(float f) {
        String string = f == Float.MAX_VALUE ? this.LIZ : TextUtils.ellipsize(this.LIZ, this.LJIIIIZZ, f, TextUtils.TruncateAt.END).toString();
        this.LJIILIIL = string;
        this.LJIILJJIL = this.LJIIIIZZ.measureText(string);
    }

    public final void LJIIL(Paint paint) {
        this.LJIIIIZZ.set(paint);
        this.LJIIIIZZ.setColor(((Number) this.LJIIIZ.getValue()).intValue());
        if (this.LJIILLIIL == null || !Intrinsics.LJI(this.LJIILL, paint.getTypeface())) {
            this.LJIILL = paint.getTypeface();
            this.LJIILLIIL = Typeface.create(paint.getTypeface(), 1);
        }
        this.LJIIIIZZ.setTypeface(this.LJIILLIIL);
    }

    @Override // X.C1IGQ
    public final void close() {
    }
}
