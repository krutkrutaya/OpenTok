package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.view.View;

/* renamed from: X.0Nn5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44790Nn5 extends AbstractC44780Nn4 {
    public final /* synthetic */ 032W LLJJIJIL;

    public C44790Nn5(032W r1) {
        this.LLJJIJIL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL = false;
        032W r2 = this.LLJJIJIL;
        C44730Nmz.LIZ.getClass();
        r2.LJJLIIIJL(((Number) C44730Nmz.LIZIZ.getValue()).intValue() == 2);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJIL.getExpandActionColor()) * (this.LL ? 0.2f : 1.0f)), Color.red(this.LLJJIJIL.getExpandActionColor()), Color.green(this.LLJJIJIL.getExpandActionColor()), Color.blue(this.LLJJIJIL.getExpandActionColor())));
    }
}
