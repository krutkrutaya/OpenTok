package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.0gdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128710gdE extends ClickableSpan {
    public final /* synthetic */ Runnable LL;

    public C128710gdE(RunnableC120440gPt runnableC120440gPt) {
        this.LL = runnableC120440gPt;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
