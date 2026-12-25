package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.view.View;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.10jS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2548510jS extends ReplacementSpan implements 0Rhm, InterfaceC2548710jU, InterfaceC2548310jQ {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 0Oii LLJJJIL;
    public final 0Oij LLJJJJ;
    public final C2548610jT LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final 098M LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public 0PQe LLJLILLLLZIIL;

    public C2548510jS(String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, 0Oij r14) {
        CharSequence charSequenceEllipsize;
        CharSequence charSequenceEllipsize2;
        0Oii r4 = new 0Oii();
        C2548610jT c2548610jT = new C2548610jT();
        float fLIZIZ = 04BV.LIZIZ(124);
        float fLIZIZ2 = 04BV.LIZIZ(62);
        this.LL = str;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = i;
        this.LLJJJ = i3;
        this.LLJJJIL = r4;
        this.LLJJJJ = r14;
        this.LLJJJJJIL = c2548610jT;
        Paint paint = new Paint(1);
        paint.setColor(i2);
        this.LLJJJJLIIL = paint;
        098M r42 = new 098M();
        r42.setColor(i3);
        r42.LIZ(81);
        this.LLJJL = r42;
        Paint paint2 = new Paint(1);
        paint2.setColor(i4);
        this.LLJJLIIIJLLLLLLLZ = paint2;
        String string = null;
        this.LLJL = (str == null || (charSequenceEllipsize2 = TextUtils.ellipsize(str, r42, fLIZIZ, TextUtils.TruncateAt.END)) == null) ? null : charSequenceEllipsize2.toString();
        if (str2 != null && (charSequenceEllipsize = TextUtils.ellipsize(str2, r42, fLIZIZ2, TextUtils.TruncateAt.END)) != null) {
            string = charSequenceEllipsize.toString();
        }
        this.LLJLIL = string;
    }

    public final float LIZ(float f) {
        0Oii r1 = this.LLJJJIL;
        return f + r1.LIZIZ + r1.LIZLLL;
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final int LJI() {
        String str;
        String str2 = this.LLJL;
        if (str2 == null || str2.length() == 0 || (str = this.LLJLIL) == null || str.length() == 0) {
            return 0;
        }
        return (int) (this.LLJJJJJIL.LIZ + r2.LIZJ + r2.LIZLLL);
    }

    public final void LJII() {
    }

    public final int LJIIIIZZ() {
        String str;
        0Oij r0;
        String str2 = this.LLJL;
        if (((str2 == null || str2.length() == 0) && ((str = this.LLJLIL) == null || str.length() == 0)) || (r0 = this.LLJJJJ) == null) {
            return 0;
        }
        return r0.LJ;
    }

    public final float LJIIIZ() {
        String str = this.LLJL;
        if (str != null) {
            return this.LLJJL.measureText(str);
        }
        return 0.0f;
    }

    public final float LJIIJ() {
        String str = this.LLJLIL;
        if (str != null) {
            return this.LLJJL.measureText(str);
        }
        return 0.0f;
    }

    public final void LJIIJJI(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, Paint paint) {
        float fLIZ;
        String str;
        float fLIZ2;
        int i4;
        float fLIZ3;
        int iLJIIIIZZ;
        float fAscent = i3 + paint.ascent();
        float fDescent = paint.descent() - paint.ascent();
        float f2 = this.LLJJJIL.LIZJ;
        float f3 = fAscent + ((fDescent - f2) / 2.0f);
        float f4 = f3 + f2;
        float f5 = f4 - f3;
        float f6 = ((f5 / 2.0f) + f3) - ((this.LLJJL.getFontMetrics().ascent + this.LLJJL.getFontMetrics().descent) / 2.0f);
        float f7 = f + this.LLJJJIL.LIZLLL;
        RectF rectF = new RectF(f7, f3, (getSize(paint, charSequence, i, i2, paint.getFontMetricsInt()) - (this.LLJJJIL.LIZLLL * 2)) + f7, f4);
        float f8 = this.LLJJJIL.LIZ;
        canvas.drawRoundRect(rectF, f8, f8, this.LLJJJJLIIL);
        if (this.LLJJJJ != null) {
            float fLIZ4 = 05Ch.LJFF() ? LIZ(f) + LJIIJ() + LJI() + LJIIIZ() + LJIIIIZZ() : LIZ(f);
            0Oij r2 = this.LLJJJJ;
            int i5 = r2.LIZJ;
            float f9 = r2.LIZLLL;
            float f10 = ((f5 - f9) / 2.0f) + f3;
            Drawable drawable = r2.LIZ;
            drawable.setBounds((int) fLIZ4, (int) f10, (int) (fLIZ4 + i5), (int) (f10 + f9));
            drawable.draw(canvas);
        }
        String str2 = this.LLJL;
        if (str2 != null && str2.length() != 0) {
            if (05Ch.LJFF()) {
                fLIZ3 = LIZ(f) + LJIIJ();
                iLJIIIIZZ = LJI();
            } else {
                fLIZ3 = LIZ(f) + (this.LLJJJJ != null ? r0.LIZJ : 0);
                iLJIIIIZZ = LJIIIIZZ();
            }
            canvas.drawText(this.LLJL, fLIZ3 + iLJIIIIZZ, f6, this.LLJJL);
        }
        String str3 = this.LLJL;
        if (str3 != null && str3.length() != 0 && (str = this.LLJLIL) != null && str.length() != 0) {
            if (05Ch.LJFF()) {
                fLIZ2 = LIZ(f) + LJIIJ();
                i4 = this.LLJJJJJIL.LIZLLL;
            } else {
                fLIZ2 = LIZ(f) + (this.LLJJJJ != null ? r0.LIZJ : 0) + LJIIIIZZ() + LJIIIZ();
                i4 = this.LLJJJJJIL.LIZJ;
            }
            float f11 = fLIZ2 + i4;
            float f12 = ((f5 - r7.LIZIZ) / 2.0f) + f3;
            this.LLJJL.setStrokeWidth(this.LLJJJJJIL.LIZ);
            canvas.drawLine(f11, f12, f11, f12 + this.LLJJJJJIL.LIZIZ, this.LLJJLIIIJLLLLLLLZ);
        }
        String str4 = this.LLJLIL;
        if (str4 == null || str4.length() == 0) {
            return;
        }
        if (05Ch.LJFF()) {
            fLIZ = LIZ(f);
        } else {
            fLIZ = LIZ(f) + (this.LLJJJJ != null ? r0.LIZJ : 0) + LJIIIIZZ() + LJIIIZ() + LJI();
        }
        canvas.drawText(this.LLJLIL, fLIZ, f6, this.LLJJL);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.setColor(this.LLJJJ);
        try {
            LJIIJJI(canvas, charSequence, i, i2, f, i4, paint);
        } catch (Exception unused) {
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        0Oii r0 = this.LLJJJIL;
        int i3 = (r0.LIZIZ + r0.LIZLLL) * 2;
        return (int) (i3 + (this.LLJJJJ != null ? r0.LIZJ : 0) + LJIIIIZZ() + LJIIIZ() + LJI() + LJIIJ());
    }

    public final void onClick(View view) {
        0PQe r5 = this.LLJLILLLLZIIL;
        if (r5 != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.LLJJIJI, new String[]{","}, 0, 6);
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("sup_order", Integer.valueOf(this.LLJJIJIL));
            String str = this.LL;
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("title", str);
            String str2 = this.LLJJIJIIJIL;
            pairArr[2] = new Pair("sup_block_id", str2 != null ? str2 : "");
            r5.LIZIZ(view, this, listLJJLIIIJLLLLLLLZ, 02y9.LJIIJJI(pairArr));
        }
    }
}
