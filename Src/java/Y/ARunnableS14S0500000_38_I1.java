package Y;

import X.00Dj;
import X.00fM;
import X.02Kn;
import X.02xm;
import X.0348;
import X.05hh;
import X.C1O0I;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.CommerceAiPdpFragment;
import com.ss.android.ugc.aweme.feed.model.SecondLine;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS14S0500000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS14S0500000_38_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS14S0500000_38_I1 aRunnableS14S0500000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceAiPdpFragment@c1d1.setupLoadingAndVisibility$1");
        try {
            aRunnableS14S0500000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceAiPdpFragment@c1d1.setupLoadingAndVisibility$1");
        }
        02xm.LIZIZ("CommerceAiPdpFragment@c1d1.setupLoadingAndVisibility$1");
    }

    public static final void run$1(ARunnableS14S0500000_38_I1 aRunnableS14S0500000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoCarouselAnchorImplementationView@1119.setSecondLineText$$inlined$doOnPreDraw$1");
        try {
            aRunnableS14S0500000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.setSecondLineText$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PhotoCarouselAnchorImplementationView@1119.setSecondLineText$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        ViewGroup viewGroup;
        if (((View) this.l0).getParent() == null) {
            return;
        }
        CommerceAiPdpFragment commerceAiPdpFragment = (CommerceAiPdpFragment) this.l1;
        View view = (View) this.l0;
        FrameLayout frameLayout = (FrameLayout) this.l2;
        commerceAiPdpFragment.LLJJIJIIJIL = frameLayout;
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                break;
            }
            if (parent instanceof 02Kn) {
                commerceAiPdpFragment.LLJJIJIL = (02Kn) parent;
                break;
            }
            parent = parent.getParent();
        }
        02Kn r3 = commerceAiPdpFragment.LLJJIJIL;
        if (r3 != null) {
            View viewFindViewById = r3.findViewById(2131370179);
            if (viewFindViewById != null) {
                viewFindViewById.setElevation(0.0f);
            }
            frameLayout.setElevation(1.0f);
            ViewParent parent2 = frameLayout.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
            00Dj r2 = new 00Dj(-1, -2);
            r2.LIZJ = 80;
            r3.addView(frameLayout, r2);
            frameLayout.bringToFront();
        }
        00fM.LLLZI((05hh) this.l3, 8);
        00fM.LLILZIL((RecyclerView) this.l4, 0);
        00fM.LJLLL(0, (FrameLayout) this.l2);
    }

    public final void LIZ$1() {
        ((TuxTextView) this.l1).measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = ((TuxTextView) this.l1).getMeasuredHeight();
        ((C1O0I) this.l2).setSecondLineHeight(0);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS80S0101000_38_I1((C1O0I) this.l2, measuredHeight, 1));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((TuxTextView) this.l1, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new AAListenerS141S0300000_38_I1((TuxTextView) this.l1, (C1O0I) this.l2, (0348) this.l4, 3));
        animatorSet.playTogether(valueAnimatorOfFloat, objectAnimatorOfFloat);
        Long l = ((SecondLine) this.l3).showTime;
        if (l != null) {
            animatorSet.setStartDelay(l.longValue());
        }
        animatorSet.setDuration(300L);
        animatorSet.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
