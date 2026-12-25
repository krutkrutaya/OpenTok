package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.view.View;

/* renamed from: X.10fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524310fY extends 0NMb {
    public final /* synthetic */ 032W LLJJIJIL;

    public C2524310fY(032W r1) {
        this.LLJJIJIL = r1;
    }

    public final void onClick(View view) {
        ((0NMb) this).LL = false;
        032W r2 = this.LLJJIJIL;
        0Nmz.LIZ.getClass();
        r2.LJJLIIIJL(((Number) 0Nmz.LIZIZ.getValue()).intValue() == 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateDrawState(TextPaint textPaint) {
        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(Color.argb((int) (Color.alpha(this.LLJJIJIL.getExpandActionColor()) * (((0NMb) this).LL ? 0.2f : 1.0f)), Color.red(this.LLJJIJIL.getExpandActionColor()), Color.green(this.LLJJIJIL.getExpandActionColor()), Color.blue(this.LLJJIJIL.getExpandActionColor())));
    }
}
