package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0XZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91560XZa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 031L LLJJIJIL;
    public final /* synthetic */ List<View> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C91560XZa(int i, int i2, int i3, 031L r4, List<? extends View> list) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = r4;
        this.LLJJJ = list;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        FrameLayout.LayoutParams layoutParams;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = (int) (this.LL + ((this.LLJJIJI - r2) * fFloatValue));
        float f = 1.0f - fFloatValue;
        int i2 = (int) (this.LLJJIJIIJIL * f);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIL.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            031L r0 = this.LLJJIJIL;
            if (i < 0) {
                i = 0;
            }
            layoutParams.width = i;
            if (i2 < 0) {
                i2 = 0;
            }
            layoutParams.leftMargin = i2;
            00fM.M6(r0, layoutParams);
        }
        Iterator<T> it2 = this.LLJJJ.iterator();
        while (it2.hasNext()) {
            00fM.R4((View) it2.next(), f);
        }
    }
}
