package X;

import android.graphics.Typeface;
import android.text.Spannable;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import kotlin.Unit;

/* renamed from: X.02Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02Z1 extends 02zD implements 038Y<C01TE, Integer, Integer, Unit> {
    public final /* synthetic */ Spannable LL;
    public final /* synthetic */ 038Z<C00YM, C00Y7, C089700Yb, C089900Yd, Typeface> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02Z1(Spannable spannable, C02XJ c02xj) {
        super(3);
        this.LL = spannable;
        this.LLJJIJI = c02xj;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C01TE c01te = (C01TE) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        Spannable spannable = this.LL;
        038Z<C00YM, C00Y7, C089700Yb, C089900Yd, Typeface> r9 = this.LLJJIJI;
        C00YM c00ym = c01te.LJFF;
        C00Y7 c00y7 = c01te.LIZJ;
        if (c00y7 == null) {
            c00y7 = C00Y7.LLJJJIL;
        }
        C089700Yb c089700Yb = c01te.LIZLLL;
        C089700Yb c089700Yb2 = new C089700Yb(c089700Yb != null ? c089700Yb.LIZ : 0);
        C089900Yd c089900Yd = c01te.LJ;
        final Typeface typeface = (Typeface) r9.invoke(c00ym, c00y7, c089700Yb2, new C089900Yd(c089900Yd != null ? c089900Yd.LIZ : 65535));
        try {
            spannable.setSpan(new MetricAffectingSpan(typeface) { // from class: X.00W2
                public final Typeface LL;

                {
                    this.LL = typeface;
                }

                @Override // android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setTypeface(this.LL);
                }

                @Override // android.text.style.MetricAffectingSpan
                public final void updateMeasureState(TextPaint textPaint) {
                    textPaint.setTypeface(this.LL);
                }
            }, iIntValue, iIntValue2, 33);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
