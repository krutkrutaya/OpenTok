package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S0400000_23_I1;
import kotlin.text.Regex;

/* renamed from: X.0duY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111740duY {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableStringBuilder LIZ(02LM r13, String str, final Function2 function2) {
        StringBuilder sb = new StringBuilder(str);
        Regex regex = new Regex("\\[([^\\]]*)\\]\\(([^\\)]*)\\)");
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(regex.replace(sb, new AwS103S0400000_23_I1(map, (HashMap<String, String>) map2, (HashMap<String, Integer>) sb, (StringBuilder) new 03KK(), (03KK) 0)));
        try {
            final int iLIZ = 05o5.LIZ(2131100663, r13);
            final int iLIZ2 = 05o5.LIZ(2131100663, r13);
            for (final Map.Entry entry : map.entrySet()) {
                final String str2 = (String) entry.getKey();
                AbstractC124710eaN abstractC124710eaN = new AbstractC124710eaN(iLIZ, iLIZ2) { // from class: X.0eaM
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        function2.invoke(str2, entry.getValue());
                    }

                    @Override // X.AbstractC124710eaN, android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                    }
                };
                Integer num = (Integer) map2.get(str2);
                int iIntValue = num != null ? num.intValue() : 0;
                int length = str2.length() + iIntValue;
                try {
                    spannableStringBuilder.setSpan(abstractC124710eaN, iIntValue, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new 0BD5(12, true), iIntValue, length, 33);
                } catch (Throwable unused2) {
                }
            }
        } catch (Exception unused3) {
        }
        return new SpannableStringBuilder(spannableStringBuilder);
    }
}
