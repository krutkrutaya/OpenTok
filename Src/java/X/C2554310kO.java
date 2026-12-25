package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.LeadingMarginSpan;
import android.text.style.ReplacementSpan;
import android.text.style.UpdateAppearance;
import android.text.style.UpdateLayout;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10kO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2554310kO extends ReplacementSpan implements LeadingMarginSpan, SpanWatcher {
    public final 0Rfq LL;
    public final C2552110k2 LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final GradientDrawable LLJJJ;
    public final TextPaint LLJJJIL;
    public final TextPaint LLJJJJ;
    public final int LLJJJJJIL;
    public final TreeMap<Point, Layout> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C2554310kO(0Rfq r7, C2552110k2 c2552110k2, int i) {
        this.LL = r7;
        this.LLJJIJI = c2552110k2;
        this.LLJJIJIIJIL = i;
        GradientDrawable gradientDrawable = new GradientDrawable();
        C2554610kR c2554610kR = c2552110k2.LJ;
        0RcS r3 = c2554610kR != null ? c2554610kR.LIZJ : null;
        if (r3 != null) {
            gradientDrawable.setColor(r3.LIZJ);
            gradientDrawable.setBounds(0, 0, r3.LIZ, r3.LIZIZ);
            gradientDrawable.setCornerRadius(r3.LIZIZ * 0.5f);
        }
        this.LLJJJ = gradientDrawable;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(Typeface.MONOSPACE);
        textPaint.setTextSize(0RcT.LIZIZ(14));
        C2554610kR c2554610kR2 = c2552110k2.LJ;
        if (c2554610kR2 != null) {
            textPaint.setColor(c2554610kR2.LIZLLL);
        }
        this.LLJJJIL = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        C2554710kS c2554710kS = c2552110k2.LJFF;
        if (c2554710kS != null) {
            textPaint2.setTextSize(0RcT.LIZIZ(14));
            textPaint2.setColor(c2554710kS.LIZJ);
            textPaint2.setTypeface(Typeface.MONOSPACE);
            textPaint2.setTextAlign(Paint.Align.RIGHT);
        }
        this.LLJJJJ = textPaint2;
        C2554710kS c2554710kS2 = c2552110k2.LJFF;
        this.LLJJJJJIL = (int) textPaint2.measureText(String.valueOf(c2554710kS2 != null ? Integer.valueOf(c2554710kS2.LIZIZ) : null));
        this.LLJJJJLIIL = new TreeMap<>(new Comparator() { // from class: X.10kP
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                Point point = (Point) obj;
                Point point2 = (Point) obj2;
                int i2 = point.x;
                int i3 = point2.x;
                return i2 == i3 ? point.y - point2.y : i2 - i3;
            }
        });
        this.LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 820));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 818));
        this.LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 819));
        LIZJ();
        getLeadingMargin(false);
    }

    public final int LIZ() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    public final int LIZJ() {
        return ((Number) this.LLJJL.getValue()).intValue();
    }

    public final Layout LIZLLL(int i, int i2, CharSequence charSequence) {
        C2554610kR c2554610kR;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence, i, i2);
        spannableStringBuilder.removeSpan(this);
        CharSequence charSequenceLJJLI = c0.LJJLI(spannableStringBuilder, "\n");
        return (!LIZIZ() || (c2554610kR = this.LLJJIJI.LJ) == null || c2554610kR.LIZIZ == null) ? LJ(LIZ(), Integer.MAX_VALUE, charSequenceLJJLI) : LJ(Integer.MAX_VALUE, 1, charSequenceLJJLI);
    }

    public final Layout LJ(int i, int i2, CharSequence charSequence) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.LLJJJIL, i).setIncludePad(false).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setMaxLines(i2).build();
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        Layout layoutLIZLLL;
        Object next;
        C2554510kQ c2554510kQ;
        if (charSequence == null) {
            return;
        }
        if (this.LLJJIJIL) {
            layoutLIZLLL = LIZLLL(i, i2, charSequence);
            this.LLJJJJLIIL.put(new Point(i, i2), layoutLIZLLL);
        } else {
            layoutLIZLLL = this.LLJJJJLIIL.get(new Point(i, i2));
            if (layoutLIZLLL == null) {
                Iterator<T> it = this.LLJJJJLIIL.entrySet().iterator();
                while (true) {
                    layoutLIZLLL = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Map.Entry entry = (Map.Entry) next;
                    if (((Point) entry.getKey()).x == i && ((Point) entry.getKey()).y >= i2) {
                        break;
                    }
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    layoutLIZLLL = (Layout) entry2.getValue();
                }
            }
        }
        int iSave = canvas.save();
        try {
            if (LIZIZ()) {
                canvas.clipRect((int) (f + this.LLJJJJJIL), i3, this.LLJJIJIIJIL, i5);
            }
            C2554610kR c2554610kR = this.LLJJIJI.LJ;
            canvas.translate((c2554610kR == null || (c2554510kQ = c2554610kR.LIZIZ) == null) ? LIZJ() : c2554510kQ.LIZIZ + LIZJ(), i3);
            if (layoutLIZLLL != null) {
                layoutLIZLLL.draw(canvas);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        C2554610kR c2554610kR;
        Map<Integer, Integer> map;
        Integer num;
        C2554710kS c2554710kS = this.LLJJIJI.LJFF;
        if (c2554710kS != null && (map = c2554710kS.LIZ) != null && (num = map.get(Integer.valueOf(i6))) != null) {
            canvas.drawText(num.toString(), i + this.LLJJJJJIL + getLeadingMargin(false), i3 + (this.LLJJJJ.descent() - this.LLJJJJ.ascent()), this.LLJJJJ);
        }
        Integer num2 = this.LLJJIJI.LIZIZ;
        if (num2 == null || i7 != num2.intValue() || (c2554610kR = this.LLJJIJI.LJ) == null) {
            return;
        }
        C2554510kQ c2554510kQ = c2554610kR.LIZIZ;
        0RcS r4 = c2554610kR.LIZJ;
        if (c2554510kQ == null || !LIZIZ() || r4 == null) {
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.translate((((-c2554510kQ.LIZIZ) / c2554510kQ.LIZJ) * (LIZ() - r4.LIZ)) + LIZJ(), (i5 - r4.LIZIZ) - 0.0f);
            this.LLJJJ.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0RcT.LIZ(3);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (charSequence == null) {
            return 0;
        }
        Layout layoutLIZLLL = LIZLLL(i, i2, charSequence);
        this.LLJJJJLIIL.put(new Point(i, i2), layoutLIZLLL);
        C2554610kR c2554610kR = this.LLJJIJI.LJ;
        C2554510kQ c2554510kQ = c2554610kR != null ? c2554610kR.LIZIZ : null;
        float f = 0.0f;
        if (c2554510kQ != null && LIZIZ()) {
            c2554510kQ.LIZJ = Math.max(0.0f, Math.max(c2554510kQ.LIZJ, layoutLIZLLL.getLineWidth(0) - LIZ()));
        }
        if (fontMetricsInt != null) {
            Integer num = this.LLJJIJI.LIZIZ;
            boolean z = num != null && i2 == num.intValue();
            C2554610kR c2554610kR2 = this.LLJJIJI.LJ;
            0RcS r1 = c2554610kR2 != null ? c2554610kR2.LIZJ : null;
            if (z && r1 != null && LIZIZ()) {
                f = 0.0f + r1.LIZIZ;
            }
            int i3 = -layoutLIZLLL.getHeight();
            fontMetricsInt.ascent = i3;
            if (z) {
                fontMetricsInt.ascent = i3 - 05Bb.LIZJ(f);
            }
            fontMetricsInt.descent = 0;
            fontMetricsInt.top = fontMetricsInt.ascent;
            fontMetricsInt.bottom = 0;
            this.LLJJIJIL = false;
        }
        return (c2554510kQ == null || !LIZIZ()) ? LIZ() : Math.min(LIZ(), 05Bb.LIZJ(layoutLIZLLL.getLineWidth(0)));
    }

    @Override // android.text.SpanWatcher
    public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJJIJIL = true;
    }

    @Override // android.text.SpanWatcher
    public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJJIJIL = true;
    }

    @Override // android.text.SpanWatcher
    public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
        if (!(obj instanceof UpdateAppearance) || (obj instanceof UpdateLayout)) {
            return;
        }
        this.LLJJIJIL = true;
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        this.LL.LIZ(textPaint);
    }
}
