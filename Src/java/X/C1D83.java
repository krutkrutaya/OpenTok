package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS11S2400000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D83 extends AbstractC153541D7t {
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;

    public C1D83(int i, ViewGroup viewGroup) {
        super(viewGroup, i);
        this.LJIIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(521));
        this.LJIIJJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(517));
    }

    public static final String LJJI(long j) {
        if (j > 999) {
            return "999+  ";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("  ");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static AnimatorSet LJJIFFI(TuxTextView tuxTextView) {
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 0.0f);
        ObjectAnimator objectAnimatorLJI = 1Nu6.LJI(tuxTextView, (Long) null, 14);
        ObjectAnimator objectAnimatorLJFF = 1Nu6.LJFF(tuxTextView, (Long) null, 14);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorLJI).with(objectAnimatorLJFF);
        return animatorSet;
    }

    public final void LJJ(ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, String str, String str2, float f) {
        Pair pairLIZIZ = C1D6K.LIZIZ(this.LIZLLL, f, tuxTextView, tuxTextView2, str, str2);
        tuxTextView.LJJJLZIJ(((Number) pairLIZIZ.getFirst()).floatValue());
        tuxTextView2.LJJJLZIJ(((Number) pairLIZIZ.getFirst()).floatValue());
        tuxTextView.setText(str);
        tuxTextView2.setText(str2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        viewGroup.requestLayout();
    }

    public final void LJJII(ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, String str, String str2, float f, float f2) {
        C1D8B c1d8bLIZ = C1D6K.LIZ(this.LIZLLL, f, tuxTextView, tuxTextView2, str, str2, f2);
        if (!Intrinsics.LJI(str2, "")) {
            ValueAnimator valueAnimatorLIZJ = 1Nu6.LIZJ(viewGroup, viewGroup.getWidth(), c1d8bLIZ.LIZIZ, (Function0) null, new AwS11S2400000_33_I1(viewGroup, tuxTextView, tuxTextView2, c1d8bLIZ, str, str2, 1), 8);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(valueAnimatorLIZJ).before(LJJIFFI(tuxTextView2));
            animatorSet.start();
            return;
        }
        ValueAnimator valueAnimatorLIZJ2 = 1Nu6.LIZJ(viewGroup, viewGroup.getWidth(), c1d8bLIZ.LIZIZ, new AwS11S2400000_33_I1(viewGroup, tuxTextView, tuxTextView2, c1d8bLIZ, str, str2, 2), (Function0) null, 16);
        AnimatorSet animatorSet2 = new AnimatorSet();
        AnimatorSet.Builder builderPlay = animatorSet2.play(valueAnimatorLIZJ2);
        ObjectAnimator objectAnimatorLJ = 1Nu6.LJ(tuxTextView2, new AwS523S0100000_33_I1(tuxTextView2, 984));
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.play(objectAnimatorLJ);
        builderPlay.after(animatorSet3);
        animatorSet2.start();
    }
}
