package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131830sOx {
    public static final void LIZ(final Function0 function0, final Function0 function02, Drawable drawable, Integer num, SpannableStringBuilder spannableStringBuilder, List list) {
        if (function0 != null || function02 != null) {
            LIZJ(spannableStringBuilder, new 0NFI() { // from class: X.0sOw
                public final void LIZ() {
                    Function0<Unit> function03 = function02;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }

                public final void LIZIZ(View view) {
                    Function0<Unit> function03 = function0;
                    if (function03 != null) {
                        function03.invoke();
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    textPaint.setUnderlineText(false);
                }
            });
        }
        if (drawable != null) {
            LIZJ(spannableStringBuilder, new 0cdM(drawable));
        }
        if (num != null) {
            LIZJ(spannableStringBuilder, new ForegroundColorSpan(num.intValue()));
        }
        if (list != null) {
            for (Object obj : list) {
                if (obj != null) {
                    LIZJ(spannableStringBuilder, obj);
                }
            }
        }
    }

    public static final void LIZJ(SpannableStringBuilder spannableStringBuilder, Object obj) {
        try {
            spannableStringBuilder.setSpan(obj, 0, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
    }
}
