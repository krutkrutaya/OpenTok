package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0vRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208840vRc {
    public static final CharSequence LIZ(Context context, final Function1<? super View, Unit> function1) {
        String string = context.getString(2131865056, "\u200d", "\u200e");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773601;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(35));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        C51820Ff6 c51820Ff6LIZIZ = r2.LIZIZ(2, context);
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130772956;
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(11));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
        r22.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#06CF94"));
        C51820Ff6 c51820Ff6LIZIZ2 = r22.LIZIZ(2, context);
        int iLJJJJI = c0.LJJJJI(string, "\u200d", 0, false, 6);
        int i = iLJJJJI + 1;
        int iLJJJJI2 = c0.LJJJJI(string, "\u200e", i, false, 4);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(c51820Ff6LIZIZ, iLJJJJI, i, 33);
            } catch (Throwable unused) {
            }
        }
        if (iLJJJJI2 >= 0) {
            try {
                spannableStringBuilder.setSpan(c51820Ff6LIZIZ2, iLJJJJI2, iLJJJJI2 + 1, 33);
            } catch (Throwable unused2) {
            }
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numValueOf = Integer.valueOf(iLJJJJI);
        if (!(numValueOf.intValue() >= 0)) {
            numValueOf = null;
        }
        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : spannableStringBuilder.length();
        Integer numValueOf2 = Integer.valueOf(iLJJJJI2);
        Integer num = numValueOf2.intValue() >= 0 ? numValueOf2 : null;
        int iMin = Math.min(iIntValue2, num != null ? num.intValue() : spannableStringBuilder.length());
        if (iMin > 0) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), 0, iMin, 33);
            } catch (Throwable unused3) {
            }
        }
        try {
            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vBk
                @Override // android.text.style.ClickableSpan
                public final void onClick(View view) {
                    function1.invoke(view);
                }

                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                public final void updateDrawState(TextPaint textPaint) {
                    textPaint.setColor(iIntValue);
                    textPaint.setUnderlineText(false);
                }
            }, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilder;
    }
}
