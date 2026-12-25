package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aX3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133930aX3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C133930aX3(08X6 r1, TuxTextView tuxTextView, float f) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = tuxTextView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Id(this.LL, (1 - fFloatValue) * this.LLJJIJI);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }
}
