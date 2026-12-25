package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.0eaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC124710eaN extends ClickableSpan {
    public final int LL;
    public final int LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AbstractC124710eaN(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LLJJIJIIJIL ? this.LLJJIJI : this.LL);
        textPaint.setUnderlineText(false);
    }
}
