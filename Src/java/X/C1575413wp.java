package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.13wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1575413wp extends ClickableSpan {
    public final int LL;

    public C1575413wp(int i) {
        this.LL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (view instanceof TextView) {
            ((TextView) view).setHighlightColor(0);
        }
        C1575313wo.LIZ(view.getContext(), "post_page");
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LL);
        textPaint.setUnderlineText(false);
        C098M c098m = new C098M();
        c098m.LIZ(82);
        textPaint.setTypeface(c098m.getTypeface());
    }
}
