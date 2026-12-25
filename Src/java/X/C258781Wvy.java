package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.1Wvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258781Wvy extends Drawable {
    public final C258791Wvz LIZ;
    public final View LIZIZ;
    public final Rect LIZJ = new Rect();

    public C258781Wvy(C258791Wvz c258791Wvz, View view) {
        this.LIZ = c258791Wvz;
        this.LIZIZ = view;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        0cfk r1;
        RectF textBounds;
        this.LIZ.LIZIZ(this.LIZJ, this.LIZIZ);
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        Rect rect = this.LIZJ;
        canvas.translate(-rect.left, -rect.top);
        C258791Wvz c258791Wvz = this.LIZ;
        c258791Wvz.LIZIZ(c258791Wvz.LJIIJJI, c258791Wvz.LJIIJ);
        c258791Wvz.LIZIZ(c258791Wvz.LJIIL, c258791Wvz.LIZIZ);
        c258791Wvz.LIZIZ(c258791Wvz.LJIILIIL, c258791Wvz.LIZJ);
        c258791Wvz.LIZIZ(c258791Wvz.LJIILJJIL, c258791Wvz.LIZLLL);
        int iSave2 = canvas.save();
        Rect rect2 = c258791Wvz.LJIIL;
        canvas.clipRect(rect2.left, c258791Wvz.LJIIJJI.top, rect2.right, c258791Wvz.LJIILJJIL.bottom);
        if (c258791Wvz.LJ) {
            RectF rectF = c258791Wvz.LJIILLIIL;
            Rect rect3 = c258791Wvz.LJIIL;
            rectF.set(rect3.left, rect3.top, rect3.right, c258791Wvz.LJIILJJIL.bottom);
            c258791Wvz.LJIILL.reset();
            c258791Wvz.LJIILL.addRoundRect(c258791Wvz.LJIILLIIL, c258791Wvz.LJIIZILJ, Path.Direction.CW);
            canvas.clipPath(c258791Wvz.LJIILL);
        }
        0cfk r12 = c258791Wvz.LIZJ;
        if ((r12 instanceof 0cfk) && (r1 = r12) != null && (textBounds = r1.getTextBounds()) != null && !textBounds.isEmpty()) {
            boolean z = c258791Wvz.LIZJ.getLayoutDirection() == 1;
            float fWidth = c258791Wvz.LJIIL.width();
            C258801Ww0 c258801Ww0 = c258791Wvz.LJIIIZ;
            float f = c258791Wvz.LJIILIIL.left - c258791Wvz.LJIIL.left;
            float f2 = textBounds.left + f;
            float f3 = f + textBounds.right;
            float f4 = r2.top + textBounds.top;
            float f5 = c258791Wvz.LJIIIIZZ;
            boolean z2 = c258791Wvz.LJFF;
            c258801Ww0.LIZJ = f5;
            if (z) {
                f2 = fWidth - f3;
            }
            c258801Ww0.LIZ = f2 - (((z2 ? 610.0f : 606.0f) + 2.0f) * f5);
            c258801Ww0.LIZIZ = f4 - (f5 * 104.0f);
            int iSave3 = canvas.save();
            canvas.translate(c258791Wvz.LJIIL.left, 0.0f);
            if (z) {
                canvas.translate(fWidth, 0.0f);
                canvas.scale(-1.0f, 1.0f);
            }
            float f6 = c258791Wvz.LJIIIZ.LIZ;
            float f7 = c258791Wvz.LJIIIIZZ;
            float f8 = f6 + (426.0f * f7);
            float fMax = Math.max(f7 * 324.324f, fWidth - f8);
            int iSave4 = canvas.save();
            canvas.translate(f8, c258791Wvz.LJIIIZ.LIZIZ + (c258791Wvz.LJIIIIZZ * 13.0918f));
            canvas.scale(fMax / (c258791Wvz.LJIIIIZZ * 324.324f), 1.0f);
            Drawable drawable = c258791Wvz.LJII;
            float f9 = c258791Wvz.LJIIIIZZ;
            float f10 = 324.324f * f9;
            float f11 = f9 * 212.074f;
            if (drawable != null && drawable.getIntrinsicWidth() > 0 && drawable.getIntrinsicHeight() > 0 && f10 > 0.0f && f11 > 0.0f && Math.abs(f10) <= Float.MAX_VALUE && Math.abs(f11) <= Float.MAX_VALUE) {
                int iSave5 = canvas.save();
                canvas.clipRect(0.0f, 0.0f, f10 + 0.0f, f11 + 0.0f);
                float fMax2 = Math.max(f10 / drawable.getIntrinsicWidth(), f11 / drawable.getIntrinsicHeight());
                canvas.translate(((f10 - (drawable.getIntrinsicWidth() * fMax2)) / 2.0f) + 0.0f, ((f11 - (drawable.getIntrinsicHeight() * fMax2)) / 2.0f) + 0.0f);
                canvas.scale(fMax2, fMax2);
                drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                drawable.draw(canvas);
                canvas.restoreToCount(iSave5);
            }
            canvas.restoreToCount(iSave4);
            C258801Ww0 c258801Ww02 = c258791Wvz.LJIIIZ;
            c258791Wvz.LIZ(canvas, 0.0f, 540.0f, 0.0f, c258801Ww02.LIZ + (c258801Ww02.LIZJ * 540.0f));
            C258801Ww0 c258801Ww03 = c258791Wvz.LJIIIZ;
            float f12 = c258801Ww03.LIZ;
            float f13 = c258801Ww03.LIZJ;
            c258791Wvz.LIZ(canvas, 540.0f, 620.0f, f12 + (540.0f * f13), f12 + (f13 * 620.0f));
            C258801Ww0 c258801Ww04 = c258791Wvz.LJIIIZ;
            c258791Wvz.LIZ(canvas, 620.0f, 1105.0f, c258801Ww04.LIZ + (c258801Ww04.LIZJ * 620.0f), fWidth);
            canvas.restoreToCount(iSave3);
        }
        canvas.translate(c258791Wvz.LJIIL.left, c258791Wvz.LJIIJJI.top);
        canvas.drawRect(0.0f, 0.0f, c258791Wvz.LJIIL.width(), c258791Wvz.LJIJ, c258791Wvz.LJIJI);
        canvas.restoreToCount(iSave2);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
