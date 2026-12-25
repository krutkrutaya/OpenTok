package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Editable;
import android.text.Layout;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1Sn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333941Sn2 {
    public final EditText LIZ;
    public final C185220iFf LIZIZ;
    public final Paint LIZJ;
    public final Paint LIZLLL;
    public final RectF LJ;

    public C333941Sn2(EditText editText) {
        this.LIZ = editText;
        C185220iFf c185220iFf = new C185220iFf();
        this.LIZIZ = c185220iFf;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(c185220iFf.LJI);
        this.LIZJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(c185220iFf.LJIIIZ);
        paint2.setColor(c185220iFf.LJIIIIZZ);
        this.LIZLLL = paint2;
        this.LJ = new RectF();
    }

    public final void LIZ() {
        Paint.FontMetricsInt fontMetricsInt = this.LIZ.getPaint().getFontMetricsInt();
        int i = fontMetricsInt.descent - fontMetricsInt.ascent;
        if (i < 1) {
            i = 1;
        }
        float f = i;
        if (f <= 0.0f) {
            return;
        }
        this.LIZ.setLineSpacing(f * this.LIZIZ.LJFF, 1.0f);
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaUzGKIji5KVPiYIFpK4WBkk+GwIxBbLhQo3RziCQlNAK17nZUXM+rj2TE2wYFsTw0H7CcgePzsP7hZabso", (String[]) null));
        for (Object obj : editableLLILZIL.getSpans(0, editableLLILZIL.length(), 0cBl.class)) {
            editableLLILZIL.removeSpan(obj);
        }
        C185220iFf c185220iFf = this.LIZIZ;
        editableLLILZIL.setSpan(new 0cBl(c185220iFf.LIZ, c185220iFf.LIZIZ, fontMetricsInt.ascent, fontMetricsInt.descent), 0, editableLLILZIL.length(), 18);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Canvas canvas, Layout layout) {
        String string;
        float f;
        float f2;
        InterfaceC334011Sn9 interfaceC334011Sn9;
        InterfaceC334011Sn9 interfaceC334011Sn92;
        InterfaceC334011Sn9 interfaceC334011Sn93;
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6HFo+4BjWQz23PjBlh89uPaUzGKIji5KVPiYIFpK4WBkk+GwIxBbLhQo3RziCQlNAK17nZUXM+rj2TQ00JpXYgcC7gY/L4rzxQrJz77vAcxdLHyz470PNrkbKT1/Bw6+RyEFKAZjq6LtLOqNsDL5DzfG9xYJ/glzhw0=", (String[]) null));
        if (editableLLILZIL == null || (string = editableLLILZIL.toString()) == null) {
            string = "";
        }
        Paint.FontMetricsInt fontMetricsInt = this.LIZ.getPaint().getFontMetricsInt();
        float fLIZLLL = LIZLLL();
        if (fLIZLLL <= 0.0f) {
            return;
        }
        C185220iFf c185220iFf = this.LIZIZ;
        float f3 = c185220iFf.LIZ * fLIZLLL;
        float f4 = c185220iFf.LIZIZ * fLIZLLL;
        float f5 = c185220iFf.LIZJ * fLIZLLL;
        float fLJ = LJ();
        float fLIZJ = LIZJ();
        boolean z = this.LIZ.getLayoutDirection() == 1;
        EditText editText = this.LIZ;
        float compoundPaddingLeft = (!(editText instanceof InterfaceC334011Sn9) || (interfaceC334011Sn93 = (InterfaceC334011Sn9) editText) == null) ? editText.getCompoundPaddingLeft() : interfaceC334011Sn93.LIZLLL();
        EditText editText2 = this.LIZ;
        float width = this.LIZ.getWidth() - ((!(editText2 instanceof InterfaceC334011Sn9) || (interfaceC334011Sn92 = (InterfaceC334011Sn9) editText2) == null) ? editText2.getCompoundPaddingRight() : interfaceC334011Sn92.LJFF());
        EditText editText3 = this.LIZ;
        float compoundPaddingTop = (!(editText3 instanceof InterfaceC334011Sn9) || (interfaceC334011Sn9 = (InterfaceC334011Sn9) editText3) == null) ? editText3.getCompoundPaddingTop() : interfaceC334011Sn9.LIZJ();
        int lineCount = layout.getLineCount();
        for (int i = 0; i < lineCount; i++) {
            if (layout.getLineStart(i) < layout.getLineEnd(i) && (!c0.LJJJJJ(string.substring(r1, r0)))) {
                float lineBaseline = layout.getLineBaseline(i);
                float f6 = (fontMetricsInt.ascent + lineBaseline) - f3;
                float f7 = fontMetricsInt.descent + lineBaseline + f4;
                float f8 = compoundPaddingLeft + (!z ? fLJ : fLIZJ);
                float lineLeft = layout.getLineLeft(i) + f8;
                float lineRight = f8 + layout.getLineRight(i);
                if (z) {
                    f = lineLeft - fLIZJ;
                    f2 = lineRight + fLJ;
                } else {
                    f = lineLeft - fLJ;
                    f2 = lineRight + fLIZJ;
                }
                RectF rectF = this.LJ;
                if (f < compoundPaddingLeft) {
                    f = compoundPaddingLeft;
                }
                rectF.left = f;
                if (f2 > width) {
                    f2 = width;
                }
                rectF.right = f2;
                rectF.top = f6 + compoundPaddingTop;
                rectF.bottom = f7 + compoundPaddingTop;
                canvas.drawRoundRect(rectF, f5, f5, this.LIZJ);
                if (this.LIZIZ.LJII) {
                    float f9 = lineBaseline + ((fontMetricsInt.ascent + fontMetricsInt.descent) / 2.0f) + compoundPaddingTop;
                    RectF rectF2 = this.LJ;
                    canvas.drawLine(rectF2.left, f9, rectF2.right, f9, this.LIZLLL);
                }
            }
        }
    }

    public final int LIZJ() {
        int iLIZLLL = (int) (this.LIZIZ.LJ * LIZLLL());
        if (iLIZLLL < 0) {
            return 0;
        }
        return iLIZLLL;
    }

    public final int LIZLLL() {
        Paint.FontMetricsInt fontMetricsInt = this.LIZ.getPaint().getFontMetricsInt();
        int i = fontMetricsInt.descent - fontMetricsInt.ascent;
        if (i <= 0) {
            return 0;
        }
        return i;
    }

    public final int LJ() {
        int iLIZLLL = (int) (this.LIZIZ.LIZLLL * LIZLLL());
        if (iLIZLLL < 0) {
            return 0;
        }
        return iLIZLLL;
    }

    public final void LJFF(Function1<? super C185220iFf, Unit> function1) {
        boolean z;
        C185220iFf c185220iFf = this.LIZIZ;
        float f = c185220iFf.LIZ;
        float f2 = c185220iFf.LIZIZ;
        float f3 = c185220iFf.LIZJ;
        float f4 = c185220iFf.LIZLLL;
        float f5 = c185220iFf.LJ;
        float f6 = c185220iFf.LJFF;
        int i = c185220iFf.LJI;
        boolean z2 = c185220iFf.LJII;
        int i2 = c185220iFf.LJIIIIZZ;
        float f7 = c185220iFf.LJIIIZ;
        function1.invoke(c185220iFf);
        C185220iFf c185220iFf2 = this.LIZIZ;
        c185220iFf2.LJIIIZ = Math.max(0.0f, c185220iFf2.LJIIIZ);
        int i3 = this.LIZIZ.LJI;
        if (i != i3) {
            this.LIZJ.setColor(i3);
            z = true;
        } else {
            z = false;
        }
        int i4 = this.LIZIZ.LJIIIIZZ;
        if (i2 != i4) {
            this.LIZLLL.setColor(i4);
            z = true;
        }
        float f8 = this.LIZIZ.LJIIIZ;
        if (f7 != f8) {
            this.LIZLLL.setStrokeWidth(f8);
            z = true;
        }
        C185220iFf c185220iFf3 = this.LIZIZ;
        boolean z3 = (f4 == c185220iFf3.LIZLLL && f5 == c185220iFf3.LJ) ? false : true;
        boolean z4 = (f == c185220iFf3.LIZ && f2 == c185220iFf3.LIZIZ && f6 == c185220iFf3.LJFF) ? false : true;
        boolean z5 = (f3 == c185220iFf3.LIZJ && z2 == c185220iFf3.LJII) ? false : true;
        if (z4) {
            LIZ();
            this.LIZ.requestLayout();
            z = true;
        }
        if (z3) {
            this.LIZ.requestLayout();
            z = true;
        }
        if (z5 || z) {
            this.LIZ.invalidate();
        }
        06Q7.LIZIZ("DSLInlineBgCfg", 02xr.LIZIZ("\n            updateConfig() configId:" + this.LIZIZ.hashCode() + " controllerId:" + hashCode() + "\n            ├─ paddingTopPctOfA    : " + f + " -> " + this.LIZIZ.LIZ + "\n            ├─ paddingBottomPctOfA : " + f2 + " -> " + this.LIZIZ.LIZIZ + "\n            ├─ paddingStartPctOfA  : " + f4 + " -> " + this.LIZIZ.LIZLLL + "\n            ├─ paddingEndPctOfA    : " + f5 + " -> " + this.LIZIZ.LJ + "\n            ├─ cornerRadiusPctOfA  : " + f3 + " -> " + this.LIZIZ.LIZJ + "\n            ├─ lineSpacingPctOfA   : " + f6 + " -> " + this.LIZIZ.LJFF + "\n            ├─ bgColor             : 0x" + 0Bph.LIZJ(i) + " -> 0x" + 0Bph.LIZJ(this.LIZIZ.LJI) + "\n            ├─ debugDrawAMidline   : " + z2 + " -> " + this.LIZIZ.LJII + "\n            ├─ debugLineColor      : 0x" + 0Bph.LIZJ(i2) + " -> 0x" + 0Bph.LIZJ(this.LIZIZ.LJIIIIZZ) + "\n            ├─ debugLineWidthPx    : " + f7 + " -> " + this.LIZIZ.LJIIIZ + "\n            ├─ affectsTextMeasure  : " + z3 + "\n            ├─ affectsLineSpacing  : " + z4 + "\n            └─ affectsDrawOnly     : " + z5 + "\n            "));
    }
}
