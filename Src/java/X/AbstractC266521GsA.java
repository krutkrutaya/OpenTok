package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.1GsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC266521GsA extends ClickableSpan {
    public final boolean LL = false;

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(this.LL);
    }
}
