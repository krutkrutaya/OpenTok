package X;

import Y.ARunnableS82S0100000_33_I1;
import Y.AUListenerS242S0100000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1Day, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161491Day {
    public static final int LJIILJJIL = (int) 0ILS.LIZ(37);
    public static final int LJIILL = (int) 0ILS.LIZ(24);
    public static final float LJIILLIIL = 0ILS.LIZ(37);
    public final FrameLayout LIZ;
    public final List<String> LIZIZ;
    public final 03zJ LIZJ = new 03zJ();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(266));
    public final 02zH LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 730));
    public final 02zH LJFF;
    public ObjectAnimator LJI;
    public ObjectAnimator LJII;
    public ValueAnimator LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final List<Pair<Integer, Integer>> LJIIL;
    public ARunnableS82S0100000_33_I1 LJIILIIL;

    public C161491Day(FrameLayout frameLayout, List<String> list) {
        this.LIZ = frameLayout;
        this.LIZIZ = list;
        02zH r11 = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 728));
        this.LJFF = r11;
        this.LJIIIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 727));
        this.LJIIJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 729));
        this.LJIIJJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 731));
        this.LJIIL = 0304.LJIILJJIL(new Pair[]{new Pair(0, 0), new Pair(217, 255), new Pair(255, 255)});
        LinearLayout linearLayoutLIZ = LIZ();
        linearLayoutLIZ.setOrientation(1);
        float translationY = linearLayoutLIZ.getTranslationY();
        int i = LJIILJJIL;
        00fM.Ld(linearLayoutLIZ, translationY + i);
        frameLayout.addView(linearLayoutLIZ);
        LinearLayout linearLayout = (LinearLayout) r11.getValue();
        linearLayout.setOrientation(1);
        00fM.Ld(linearLayout, linearLayout.getTranslationY() + i);
        frameLayout.addView(linearLayout);
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            LinearLayout linearLayoutLIZ2 = LIZ();
            Context context = LIZ().getContext();
            LinearLayout linearLayout2 = new LinearLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, LJIILJJIL);
            layoutParams.gravity = 17;
            00fM.b6(linearLayout2, layoutParams);
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 17;
            int i2 = LJIILL;
            layoutParams2.setMarginStart(i2);
            layoutParams2.setMarginEnd(i2);
            00fM.U6(tuxTextView, layoutParams2);
            tuxTextView.setGravity(17);
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setText(str);
            tuxTextView.setTuxFont(13);
            tuxTextView.setMaxLines(1);
            tuxTextView.setMinTextSize(0ILS.LIZ(1));
            linearLayout2.addView(tuxTextView);
            linearLayoutLIZ2.addView(linearLayout2);
        }
        LIZJ(0, 0, (View) this.LJIIIZ.getValue());
        LIZJ(217, 255, (View) this.LJIIJ.getValue());
        LIZJ(255, 255, (View) this.LJIIJJI.getValue());
        LinearLayout linearLayoutLIZ3 = LIZ();
        float translationY2 = LIZ().getTranslationY();
        float f = LJIILLIIL;
        this.LJI = ObjectAnimator.ofFloat(linearLayoutLIZ3, "translationY", LIZ().getTranslationY(), translationY2 - f);
        this.LJII = ObjectAnimator.ofFloat(this.LJFF.getValue(), "translationY", LIZ().getTranslationY(), LIZ().getTranslationY() - f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LJIIIIZZ = valueAnimatorOfFloat;
        (valueAnimatorOfFloat == null ? null : valueAnimatorOfFloat).addUpdateListener(new AUListenerS242S0100000_33_I1(this, 4));
        AnimatorSet animatorSet = (AnimatorSet) this.LIZLLL.getValue();
        Animator[] animatorArr = new Animator[3];
        ObjectAnimator objectAnimator = this.LJI;
        animatorArr[0] = objectAnimator == null ? null : objectAnimator;
        ObjectAnimator objectAnimator2 = this.LJII;
        animatorArr[1] = objectAnimator2 == null ? null : objectAnimator2;
        ValueAnimator valueAnimator = this.LJIIIIZZ;
        animatorArr[2] = valueAnimator != null ? valueAnimator : null;
        animatorSet.playTogether(animatorArr);
        ((AnimatorSet) this.LIZLLL.getValue()).setDuration(400L);
        this.LJIILIIL = new ARunnableS82S0100000_33_I1(this, 82);
    }

    public static void LIZIZ(LinearLayout linearLayout) {
        if (linearLayout.getChildCount() > 0) {
            View childAt = linearLayout.getChildAt(0);
            00fM.LJJLIIIJLJLI(0, linearLayout);
            linearLayout.addView(childAt, linearLayout.getChildCount());
            00fM.Ld(linearLayout, linearLayout.getTranslationY() + LJIILLIIL);
        }
    }

    public final LinearLayout LIZ() {
        return (LinearLayout) this.LJ.getValue();
    }

    public final void LIZJ(int i, int i2, View view) {
        00fM.U5(view, new LinearLayout.LayoutParams(-2, LJIILJJIL));
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb(i, 255, 255, 255), Color.argb(i2, 255, 255, 255)}));
        ((ViewGroup) this.LJFF.getValue()).addView(view);
    }

    public final void LIZLLL(float f, int i, int i2, View view) {
        if (i >= this.LJIIL.size() || i2 >= this.LJIIL.size()) {
            return;
        }
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb((int) (((Number) ((Pair) ListProtector.get(this.LJIIL, i)).getFirst()).floatValue() + ((((Number) ((Pair) ListProtector.get(this.LJIIL, i2)).getFirst()).intValue() - ((Number) ((Pair) ListProtector.get(this.LJIIL, i)).getFirst()).intValue()) * f)), 255, 255, 255), Color.argb((int) (((Number) ((Pair) ListProtector.get(this.LJIIL, i)).getSecond()).floatValue() + (f * (((Number) ((Pair) ListProtector.get(this.LJIIL, i2)).getSecond()).intValue() - ((Number) ((Pair) ListProtector.get(this.LJIIL, i)).getSecond()).intValue()))), 255, 255, 255)}));
    }
}
