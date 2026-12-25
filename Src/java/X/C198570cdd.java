package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0cdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198570cdd {
    public static final CharSequence LIZ(final int i, final Context context, String str, String str2, final Function0 function0) {
        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, str2, 0, false, 6);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        if (iLJJJJI != -1) {
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0cdc
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function0.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        Integer numLIZJ = C014204Ct.LIZJ(i, context);
                        if (numLIZJ != null) {
                            textPaint.setColor(numLIZJ.intValue());
                        }
                        098M r1 = new 098M();
                        r1.LIZ(53);
                        textPaint.setTypeface(r1.getTypeface());
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, str2.length() + iLJJJJI, 17);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }
}
