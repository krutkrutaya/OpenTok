package X;

import android.animation.AnimatorSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b13, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C313201b13 extends 03Js implements Function0<AnimatorSet> {
    public C313201b13(Object obj) {
        super(0, obj, C313161b0z.class, "buildFansAnimatorSet", "buildFansAnimatorSet()Landroid/animation/AnimatorSet;", 0);
    }

    public final Object invoke() {
        C313161b0z c313161b0z = (C313161b0z) ((02zp) this).receiver;
        AnimatorSet animatorSet = c313161b0z.LJIJJLI;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        c313161b0z.LJIJJLI = animatorSet2;
        return animatorSet2;
    }
}
