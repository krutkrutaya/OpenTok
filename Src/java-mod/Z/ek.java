package Z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ek extends AnimatorListenerAdapter {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ GradientDrawable c;

    public ek(WeakReference weakReference, ViewGroup viewGroup, GradientDrawable gradientDrawable) {
        this.a = weakReference;
        this.b = viewGroup;
        this.c = gradientDrawable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (pj.p != animator) {
            return;
        }
        pj.p = null;
        View view = (View) this.a.get();
        if (view != null) {
            ViewGroup viewGroup = this.b;
            GradientDrawable gradientDrawable = this.c;
            pj pjVar = pj.a;
            Rect rectA = view.isShown() ? pj.a(viewGroup, view) : null;
            if (rectA == null) {
                rectA = new Rect();
            }
            if (Intrinsics.areEqual(gradientDrawable.getBounds(), rectA)) {
                return;
            }
            gradientDrawable.setBounds(rectA);
            gradientDrawable.invalidateSelf();
        }
    }
}
