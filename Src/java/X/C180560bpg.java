package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180560bpg extends 02zD implements Function2<View, Boolean, AnimatorSet> {
    public final /* synthetic */ 0o0u LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180560bpg(0o0u r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        float f;
        Function0 function0;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (!zBooleanValue && (function0 = this.LL.LJIIIIZZ) != null) {
            function0.invoke();
        }
        float f2 = 0.0f;
        if (zBooleanValue) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(obj, "alpha", f, f2).setDuration(200L);
        duration.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(duration);
        return animatorSet;
    }
}
