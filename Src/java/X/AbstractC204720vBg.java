package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.0vBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC204720vBg extends ClickableSpan {
    public final int LL;

    public AbstractC204720vBg(int i) {
        this.LL = i;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LL);
        textPaint.setUnderlineText(false);
    }
}
