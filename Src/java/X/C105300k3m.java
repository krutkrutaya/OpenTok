package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.0k3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105300k3m extends MetricAffectingSpan {
    public final Typeface LL;
    public final Float LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C105300k3m(Typeface typeface, Float f, Integer num) {
        this.LL = typeface;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = num;
    }

    public final void LIZ(TextPaint textPaint) {
        Typeface typeface = this.LL;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        Float f = this.LLJJIJI;
        if (f != null) {
            textPaint.setTextSize(f.floatValue());
        }
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            LIZ(textPaint);
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        LIZ(textPaint);
    }
}
