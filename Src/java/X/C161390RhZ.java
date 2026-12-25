package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.LineBackgroundSpan;
import android.widget.TextView;
import kotlin.Pair;

/* renamed from: X.0RhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C161390RhZ implements LineBackgroundSpan {
    public final int LL;
    public final int LLJJIJI;
    public TextView LLJJIJIIJIL;
    public final C161410Rhb LLJJIJIL = new C161410Rhb();
    public final Paint LLJJJ;

    public C161390RhZ(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
        Paint paint = new Paint();
        paint.setColor(i);
        this.LLJJJ = paint;
    }

    public static Pair LIZ(int i, int i2, int i3, Layout layout) {
        CharSequence text = layout.getText();
        int length = text != null ? text.length() : 0;
        int iLJFF = 03K8.LJFF(i, 0, length);
        int iLJFF2 = 03K8.LJFF(i2, 0, length);
        if (iLJFF2 <= iLJFF) {
            float primaryHorizontal = layout.getPrimaryHorizontal(iLJFF);
            return new Pair(Float.valueOf(primaryHorizontal), Float.valueOf(primaryHorizontal));
        }
        float f = Float.MAX_VALUE;
        float f2 = -3.4028235E38f;
        while (iLJFF < iLJFF2) {
            float primaryHorizontal2 = layout.getPrimaryHorizontal(iLJFF);
            if (primaryHorizontal2 < f) {
                f = primaryHorizontal2;
            }
            if (primaryHorizontal2 > f2) {
                f2 = primaryHorizontal2;
            }
            iLJFF++;
        }
        int lineCount = layout.getLineCount() - 1;
        if (lineCount < 0) {
            lineCount = 0;
        }
        int iLJFF3 = 03K8.LJFF(i3, 0, lineCount);
        float lineLeft = iLJFF2 >= layout.getLineVisibleEnd(iLJFF3) ? layout.getParagraphDirection(iLJFF3) == -1 ? layout.getLineLeft(iLJFF3) : layout.getLineRight(iLJFF3) : layout.getPrimaryHorizontal(iLJFF2);
        float fMin = Math.min(f, lineLeft);
        float fMax = Math.max(f2, lineLeft);
        if (fMax <= fMin) {
            fMax = layout.getLineRight(iLJFF3);
        }
        return new Pair(Float.valueOf(fMin), Float.valueOf(fMax));
    }

    public final Layout LIZIZ() {
        031d r2;
        Layout layoutLIZLLL;
        031d r22 = this.LLJJIJIIJIL;
        if ((r22 instanceof 031d) && (r2 = r22) != null && (layoutLIZLLL = r2.LIZLLL()) != null) {
            return layoutLIZLLL;
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            return textView.getLayout();
        }
        return null;
    }

    @Override // android.text.style.LineBackgroundSpan
    public void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Spanned spanned;
        Spanned spanned2;
        int i9 = i6;
        int i10 = i7;
        Layout layoutLIZIZ = LIZIZ();
        if (layoutLIZIZ == null) {
            return;
        }
        TextView textView = this.LLJJIJIIJIL;
        CharSequence text = textView != null ? textView.getText() : null;
        if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
            return;
        }
        int spanStart = spanned.getSpanStart(this);
        TextView textView2 = this.LLJJIJIIJIL;
        CharSequence text2 = textView2 != null ? textView2.getText() : null;
        if (!(text2 instanceof Spanned) || (spanned2 = (Spanned) text2) == null) {
            return;
        }
        int spanEnd = spanned2.getSpanEnd(this);
        if (spanEnd <= i10) {
            i10 = spanEnd;
        }
        if (i10 < 0) {
            i10 = 0;
        }
        if (spanStart >= i9) {
            i9 = spanStart;
        }
        Pair pairLIZ = LIZ(i9, i10, i8, layoutLIZIZ);
        float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
        float f = i4;
        float fAscent = f + paint.ascent();
        float fDescent = paint.descent() + f + this.LLJJIJI;
        C161410Rhb c161410Rhb = this.LLJJIJIL;
        c161410Rhb.LIZ = fAscent;
        c161410Rhb.LIZIZ = fDescent;
        float fAscent2 = paint.ascent() + f;
        float fDescent2 = f + paint.descent() + this.LLJJIJI;
        c161410Rhb.LIZ = fAscent2;
        c161410Rhb.LIZIZ = fDescent2;
        C161410Rhb c161410Rhb2 = this.LLJJIJIL;
        c161410Rhb2.LIZJ = Float.valueOf(fFloatValue);
        c161410Rhb2.LIZLLL = Float.valueOf(fFloatValue2);
        this.LLJJIJIL.reset();
        this.LLJJIJIL.addRect(fFloatValue, fAscent, fFloatValue2, fDescent, Path.Direction.CW);
        canvas.drawPath(this.LLJJIJIL, this.LLJJJ);
    }
}
