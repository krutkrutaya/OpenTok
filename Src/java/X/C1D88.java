package X;

import Y.ALAdapterS15S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS11S2400000_33_I1;
import kotlin.jvm.internal.AwS143S0101000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D88 extends AbstractC153541D7t {
    public final 02zH LJIIJ;
    public boolean LJIIJJI;

    public C1D88(int i, ViewGroup viewGroup) {
        super(viewGroup, i);
        this.LJIIJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(523));
    }

    public static String LJJI(long j) {
        if (j > 999) {
            return "999+ ";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append((char) 160);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ(ViewGroup viewGroup, AppCompatImageView appCompatImageView, TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxTextView tuxTextView3, String str, String str2, float f, float f2) {
        float fFloatValue;
        float fFloatValue2;
        C1D8A.LIZ(12, this.LIZLLL);
        C1D8A.LIZ(12, this.LIZLLL);
        Pair pairLIZJ = C1D6K.LIZJ(this.LIZLLL, f, tuxTextView, tuxTextView3, str, str2);
        if (((Boolean) pairLIZJ.getSecond()).booleanValue()) {
            00fM.LLIIZ(appCompatImageView, 8);
            Pair pairLIZJ2 = C1D6K.LIZJ(this.LIZLLL, f + f2, tuxTextView, tuxTextView3, str, str2);
            fFloatValue = ((Number) pairLIZJ2.getFirst()).floatValue();
            fFloatValue2 = ((Number) pairLIZJ2.getFirst()).floatValue();
        } else {
            00fM.LLIIZ(appCompatImageView, 0);
            fFloatValue = ((Number) pairLIZJ.getFirst()).floatValue();
            fFloatValue2 = ((Number) pairLIZJ.getFirst()).floatValue();
        }
        tuxTextView.LJJJLZIJ(fFloatValue);
        tuxTextView2.LJJJLZIJ(fFloatValue);
        tuxTextView3.LJJJLZIJ(fFloatValue2);
        tuxTextView.setText(str);
        tuxTextView2.setText(tuxTextView.getText());
        tuxTextView3.setText(str2);
        viewGroup.requestLayout();
    }

    public abstract ALAdapterS15S0100000_33_I1 LJJIFFI();

    public final AnimatorSet LJJII(TuxTextView tuxTextView) {
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 0.0f);
        ObjectAnimator objectAnimatorLJI = 1Nu6.LJI(tuxTextView, 200L, 12);
        ObjectAnimator objectAnimatorLJFF = 1Nu6.LJFF(tuxTextView, 200L, 12);
        tuxTextView.setPivotX(0.0f);
        tuxTextView.setPivotY(tuxTextView.getHeight() / 2);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorLJI).with(objectAnimatorLJFF);
        animatorSet.addListener(LJJIFFI());
        return animatorSet;
    }

    public final void LJJIII(ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, String str, String str2, float f, float f2) {
        C1D8B c1d8bLIZ = C1D6K.LIZ(this.LIZLLL, f, tuxTextView, tuxTextView2, str, str2, f2);
        if (!Intrinsics.LJI(str2, "")) {
            ValueAnimator valueAnimatorLIZJ = 1Nu6.LIZJ(viewGroup, viewGroup.getWidth(), c1d8bLIZ.LIZIZ, (Function0) null, new AwS11S2400000_33_I1(viewGroup, tuxTextView, tuxTextView2, c1d8bLIZ, str, str2, 3), 8);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(valueAnimatorLIZJ).before(LJJII(tuxTextView2));
            animatorSet.start();
            return;
        }
        ValueAnimator valueAnimatorLIZJ2 = 1Nu6.LIZJ(viewGroup, viewGroup.getWidth(), c1d8bLIZ.LIZIZ, new AwS11S2400000_33_I1(viewGroup, tuxTextView, tuxTextView2, c1d8bLIZ, str, str2, 4), (Function0) null, 16);
        AnimatorSet animatorSet2 = new AnimatorSet();
        AnimatorSet.Builder builderPlay = animatorSet2.play(valueAnimatorLIZJ2);
        ObjectAnimator objectAnimatorLJ = 1Nu6.LJ(tuxTextView2, new AwS523S0100000_33_I1(tuxTextView2, 990));
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.play(objectAnimatorLJ);
        builderPlay.after(animatorSet3);
        animatorSet2.start();
    }

    public final void LJJIIJ(TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
        try {
            int measuredWidth = tuxTextView.getMeasuredWidth();
            int iMeasureText = (int) tuxTextView.getPaint().measureText(tuxTextView.getText().toString());
            if (z) {
                this.LJIIJJI = false;
            }
            if (this.LJIIJJI || measuredWidth >= iMeasureText) {
                return;
            }
            float f = iMeasureText;
            ObjectAnimator objectAnimatorLIZLLL = 1Nu6.LIZLLL(tuxTextView, -f, new AwS143S0101000_33_I1(tuxTextView, iMeasureText, 15), new AwS523S0100000_33_I1(tuxTextView, 993));
            ObjectAnimator objectAnimatorLIZLLL2 = 1Nu6.LIZLLL(tuxTextView2, -(f + 04BV.LIZIZ(4)), new AwS143S0101000_33_I1(tuxTextView2, iMeasureText, 16), new AwS523S0100000_33_I1(tuxTextView2, 994));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setStartDelay(50L);
            animatorSet.play(objectAnimatorLIZLLL).with(objectAnimatorLIZLLL2);
            animatorSet.start();
            this.LJIIJJI = true;
        } catch (Exception unused) {
        }
    }
}
