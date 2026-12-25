package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.style.LeadingMarginSpan;
import android.text.style.ReplacementSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.10jI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547510jI extends ReplacementSpan {
    public final CharSequence LL;
    public final int LLJJIJI;
    public final List<Pair<Integer, Integer>> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public int LLJJJJ;

    public C2547510jI(CharSequence charSequence, int i, List<Pair<Integer, Integer>> list, int i2, int i3, int i4) {
        this.LL = charSequence;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        canvas.drawText(charSequence, i, i2, f, i4, paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3;
        SpannableString spannableString;
        if (fontMetricsInt != null) {
            int i4 = fontMetricsInt.ascent;
            int i5 = this.LLJJJ;
            int i6 = this.LLJJJIL;
            fontMetricsInt.ascent = i4 - (i5 + i6);
            fontMetricsInt.top -= i5 + i6;
            fontMetricsInt.descent += i5 - i6;
            fontMetricsInt.bottom += i5 - i6;
        }
        float fMeasureText = this.LLJJIJIL;
        Iterator<T> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            fMeasureText += paint.measureText(this.LL, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        }
        if ((charSequence instanceof SpannableString) && (spannableString = (SpannableString) charSequence) != null) {
            Object[] spans = spannableString.getSpans(i, i2, LeadingMarginSpan.class);
            ArrayList arrayList = new ArrayList();
            for (Object obj : spans) {
                if (!(obj instanceof 0Rhh) && !(obj instanceof C2552010k1) && !(obj instanceof 0Ri2) && !(obj instanceof C2551910k0)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            int leadingMargin = 0;
            while (it2.hasNext()) {
                leadingMargin += ((LeadingMarginSpan) it2.next()).getLeadingMargin(false);
            }
            fMeasureText += leadingMargin;
        }
        if (0FZS.LIZ.LIZLLL()) {
            int i7 = 0Fab.LIZ;
            if (i7 > 0) {
                this.LLJJJJ = i7;
            }
            i3 = this.LLJJJJ;
            if (i3 <= 0) {
                i3 = this.LLJJIJI;
            }
        } else {
            i3 = this.LLJJIJI;
        }
        float f = i3 - fMeasureText;
        if (f < 0.0f) {
            f = 0.0f;
        }
        return (int) f;
    }
}
