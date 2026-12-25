package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175750bhv extends FrameLayout {
    public Function0<Unit> LL;
    public 040a LLJJIJI;
    public AnimatorSet LLJJIJIIJIL;
    public final C175730bht LLJJIJIL;

    public C175750bhv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C175730bht c175730bht = new C175730bht(context);
        this.LLJJIJIL = c175730bht;
        addView(c175730bht, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LLJJIJIIJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJIJIIJIL = null;
        C175730bht c175730bht = this.LLJJIJIL;
        C05CD.LIZJ(c175730bht);
        c175730bht.setAlpha(1.0f);
        C175730bht c175730bht2 = this.LLJJIJIL;
        C05CD.LIZJ(c175730bht2);
        c175730bht2.setScaleX(1.0f);
        C175730bht c175730bht3 = this.LLJJIJIL;
        C05CD.LIZJ(c175730bht3);
        c175730bht3.setScaleY(1.0f);
    }

    public final void setCountDownListener(Function0<Unit> function0) {
        this.LL = function0;
    }
}
