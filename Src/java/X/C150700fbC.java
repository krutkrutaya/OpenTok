package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0fbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150700fbC extends ClickableSpan {
    public final /* synthetic */ Runnable LL;

    public C150700fbC(RunnableC150710fbD runnableC150710fbD) {
        this.LL = runnableC150710fbD;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(ColorProtector.parseColor("#FE2C55"));
    }
}
