package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.0aYD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134650aYD implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    public C134650aYD(ImageView imageView, float f, View view, float f2) {
        this.LL = imageView;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = this.LL;
        if (imageView != null) {
            00fM.od(imageView, this.LLJJIJI * fFloatValue);
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.md(view, this.LLJJIJIL * fFloatValue);
        }
    }
}
