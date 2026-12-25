package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.0mRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRX {
    public static final C0mRX LIZ = new C0mRX();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxTextView tuxTextView, String str, String str2, final AwS400S0200000_28_I1 awS400S0200000_28_I1) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (str2 != null && str2.length() != 0) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) "  ");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str2);
            int length2 = spannableStringBuilder.length();
            try {
                spannableStringBuilder.setSpan(new 0BD5(62, false), length, length2, 33);
            } catch (Throwable unused) {
            }
            final Integer numLIZJ = 04Ct.LIZJ(2131100669, tuxTextView.getContext());
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, length2, 33);
                } catch (Throwable unused2) {
                }
            }
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0mjZ
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        awS400S0200000_28_I1.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        textPaint.setUnderlineText(false);
                        Integer num = numLIZJ;
                        if (num != null) {
                            textPaint.setColor(num.intValue());
                        }
                    }
                }, length, length2, 33);
            } catch (Throwable unused3) {
            }
        }
        tuxTextView.setText(spannableStringBuilder);
        tuxTextView.setMovementMethod(0U9V.LIZ);
    }
}
