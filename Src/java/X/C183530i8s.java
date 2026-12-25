package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;

/* renamed from: X.0i8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183530i8s {
    public static final /* synthetic */ int LIZ = 0;

    public static Unit LIZ(float f, long j, View view) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator duration;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(f)) == null || (duration = viewPropertyAnimatorScaleY.setDuration(j)) == null) {
            return null;
        }
        duration.start();
        return Unit.LIZ;
    }
}
