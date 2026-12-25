package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.1UXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300501UXg extends ClickableSpan {
    public final /* synthetic */ 1a1Y LL;

    public C300501UXg(1a1Y r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.LIZJ();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(C58630Afp.LJFF(2131100665));
    }
}
