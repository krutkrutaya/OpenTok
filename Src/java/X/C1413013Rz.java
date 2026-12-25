package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1413013Rz {
    public static final void LIZ(SpannableStringBuilder spannableStringBuilder, int i, int i2, final Integer num, final String str, final Function2<? super View, ? super String, Unit> function2, List<0t4d> list) {
        if (i >= 0 && i < i2 && i2 <= spannableStringBuilder.length()) {
            list.add(new 0t4d(i, i2));
        }
        LJ(spannableStringBuilder, i, i2, 72, false, 33);
        LIZLLL(spannableStringBuilder, new StyleSpan(1), i, i2, 33);
        if (num != null) {
            LIZLLL(spannableStringBuilder, new ForegroundColorSpan(num.intValue()), i, i2, 33);
        }
        LIZLLL(spannableStringBuilder, new ClickableSpan() { // from class: X.13Ry
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                function2.invoke(view, str);
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                Integer num2 = num;
                if (num2 != null) {
                    textPaint.setColor(num2.intValue());
                }
            }
        }, i, i2, 33);
    }

    public static final SpannableStringBuilder LIZIZ(CharSequence charSequence, Integer num, Function1<? super SpannableStringBuilder, Unit> function1) {
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        function1.invoke(spannableStringBuilder);
        if (num != null) {
            int iIntValue = num.intValue();
            if (spannableStringBuilder.length() > 0) {
                try {
                    spannableStringBuilder.setSpan(new 0BD5(iIntValue, true), 0, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
        }
        return spannableStringBuilder;
    }

    public static final void LIZLLL(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2, int i3) {
        if (i < 0 || i2 > spannableStringBuilder.length() || i >= i2) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(obj, i, i2, i3);
        } catch (Throwable unused) {
        }
    }

    public static final void LJ(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, boolean z, int i4) {
        if (i < 0 || i2 > spannableStringBuilder.length() || i >= i2) {
            return;
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(i3, z), i, i2, i4);
        } catch (Throwable unused) {
        }
    }
}
