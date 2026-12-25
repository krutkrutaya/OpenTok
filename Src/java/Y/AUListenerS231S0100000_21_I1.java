package Y;

import X.00DJ;
import X.00fM;
import X.0BWs;
import X.C0mYV;
import X.C131020n5l;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AUListenerS231S0100000_21_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS231S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        ((0BWs) aUListenerS231S0100000_21_I1.l0).scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$1(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        ((0BWs) aUListenerS231S0100000_21_I1.l0).scrollTo(0, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((TuxIconView) aUListenerS231S0100000_21_I1.l0).setIconWidth(iIntValue);
        ((TuxIconView) aUListenerS231S0100000_21_I1.l0).setIconHeight(iIntValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ViewGroup.LayoutParams layoutParams = null;
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup viewGroup = ((C131020n5l) aUListenerS231S0100000_21_I1.l0).LLJL;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iIntValue;
                layoutParams = layoutParams2;
            }
            00fM.V5(layoutParams, viewGroup);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00DJ layoutParams = ((View) aUListenerS231S0100000_21_I1.l0).findViewById(2131381163).getLayoutParams();
        layoutParams.setMarginEnd(iIntValue);
        00fM.b6((LinearLayout) ((View) aUListenerS231S0100000_21_I1.l0).findViewById(2131381163), new 00DJ(layoutParams));
        ((View) aUListenerS231S0100000_21_I1.l0).findViewById(2131381163).requestLayout();
    }

    public static final void onAnimationUpdate$5(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        00fM.xd((TuxTextView) ((View) aUListenerS231S0100000_21_I1.l0).findViewById(2131399129), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        Window window = ((C0mYV) aUListenerS231S0100000_21_I1.l0).getWindow();
        if (window != null) {
            window.setDimAmount(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        View view = (View) aUListenerS231S0100000_21_I1.l0;
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(view, layoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS231S0100000_21_I1 aUListenerS231S0100000_21_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        InputIconBtn inputIconBtn = (InputIconBtn) aUListenerS231S0100000_21_I1.l0;
        inputIconBtn.LLJJIJIL.setValue(Float.valueOf(fFloatValue * ((Number) inputIconBtn.LLJJIJI.getValue()).floatValue()));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
        }
    }
}
