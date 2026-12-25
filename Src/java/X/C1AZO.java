package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

/* renamed from: X.1AZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZO extends 0BJd implements 0BKQ {
    public final int LL;
    public final Object LLJJIJIIJIL;
    public AwS219S0300000_37_I1 LLJJJ;
    public boolean LLJJJIL;
    public final float LLJJIJI = 0.75f;
    public final int LLJJIJIL = 42;

    public C1AZO(int i, Object obj) {
        this.LL = i;
        this.LLJJIJIIJIL = obj;
    }

    public final void LIZIZ() {
        this.LLJJJIL = true;
    }

    public final void LIZLLL() {
        this.LLJJJIL = false;
    }

    public final void onClick(View view) {
        AwS219S0300000_37_I1 awS219S0300000_37_I1;
        if (0GdQ.LIZIZ(view) || (awS219S0300000_37_I1 = this.LLJJJ) == null) {
            return;
        }
        awS219S0300000_37_I1.invoke(this.LLJJIJIIJIL);
    }

    public final void updateDrawState(TextPaint textPaint) {
        int i = this.LL;
        if (i == 0) {
            i = textPaint.linkColor;
        }
        textPaint.setColor(Color.argb((int) (Color.alpha(i) * (this.LLJJJIL ? this.LLJJIJI : 1.0f)), Color.red(i), Color.green(i), Color.blue(i)));
        098M r1 = new 098M();
        r1.LIZ(this.LLJJIJIL);
        textPaint.setTypeface(r1.getTypeface());
    }
}
