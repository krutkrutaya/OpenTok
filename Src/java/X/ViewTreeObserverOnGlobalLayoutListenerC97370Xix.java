package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;

/* renamed from: X.0Xix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC97370Xix implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;

    public ViewTreeObserverOnGlobalLayoutListenerC97370Xix(View view) {
        this.LL = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        View view = this.LL;
        AnimationSet animationSet = new AnimationSet(true);
        View view2 = this.LL;
        animationSet.addAnimation(new AlphaAnimation(0.0f, 1.0f));
        animationSet.addAnimation(new TranslateAnimation(0.0f, 0.0f, view2.getHeight() - 050n.LIZIZ(12.0f), 0.0f));
        animationSet.setDuration(300L);
        animationSet.setInterpolator(new DecelerateInterpolator());
        view.startAnimation(animationSet);
    }
}
