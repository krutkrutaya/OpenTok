package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1D81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D81 extends AbstractC153541D7t {
    public final 02zH LJIIJ;

    public C1D81(int i, ViewGroup viewGroup) {
        super(viewGroup, i);
        this.LJIIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(522));
    }

    public static AnimatorSet LJJ(TuxTextView tuxTextView) {
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 0.0f);
        ObjectAnimator objectAnimatorLJI = 1Nu6.LJI(tuxTextView, (Long) null, 14);
        ObjectAnimator objectAnimatorLJFF = 1Nu6.LJFF(tuxTextView, (Long) null, 14);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorLJI).with(objectAnimatorLJFF);
        return animatorSet;
    }
}
