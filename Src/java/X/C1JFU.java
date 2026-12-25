package X;

import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.ALAdapterS4S0210000_36_I1;
import Y.ALAdapterS9S0300000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.ArrayList;

/* renamed from: X.1JFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFU implements Runnable {
    public final /* synthetic */ 0SnR LL;

    public C1JFU(0SnR r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0SnR r8 = this.LL;
        r8.getClass();
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r8.LLJJLIIIJLLLLLLLZ, (Property<AnonymousClass0353, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(r8.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r8.LLJJLIIIJLLLLLLLZ, (Property<AnonymousClass0353, Float>) View.TRANSLATION_X, (-r8.LLJLLIL) * 050n.LIZIZ(25.0f), 0.0f);
        objectAnimatorOfFloat2.setDuration(200L);
        objectAnimatorOfFloat2.setInterpolator(r8.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r8.LLJJLIIIJLLLLLLLZ, (Property<AnonymousClass0353, Float>) View.TRANSLATION_Y, 050n.LIZIZ(160.0f), 0.0f);
        objectAnimatorOfFloat3.setDuration(200L);
        objectAnimatorOfFloat3.setInterpolator(r8.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r8.LLJJLIIIJLLLLLLLZ, (Property<AnonymousClass0353, Float>) View.SCALE_X, 4.0f, 2.0f);
        objectAnimatorOfFloat4.setDuration(200L);
        objectAnimatorOfFloat4.setInterpolator(r8.LIZLLL());
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(r8.LLJJLIIIJLLLLLLLZ, (Property<AnonymousClass0353, Float>) View.SCALE_Y, 4.0f, 2.0f);
        objectAnimatorOfFloat5.setDuration(200L);
        objectAnimatorOfFloat5.setInterpolator(r8.LIZLLL());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(r8, 30));
        animatorSet.start();
        0SnR r4 = this.LL;
        View view = r4.LLJJIJIL;
        if (view == null || r4.LLJJJ == null || r4.LLJJJJ == null || r4.LLJJJJJIL == null || r4.LLJJJJLIIL == null || r4.LLJJL == null) {
            0TC2.LIZ();
            return;
        }
        boolean z = view.getVisibility() == 8;
        View view2 = r4.LLJJJ;
        boolean z2 = view2 != null && view2.getWidth() == 0;
        int i = (int) r4.LLJLLL;
        TextView textView = r4.LLJJJJJIL;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131844878));
        }
        View view3 = r4.LLJJJ;
        if (view3 != null) {
            view3.measure(0, 0);
        }
        View view4 = r4.LLJJJ;
        int measuredWidth = view4 != null ? view4.getMeasuredWidth() : i;
        if (measuredWidth < i) {
            i = measuredWidth;
        }
        ValueAnimator duration = ValueAnimator.ofInt(0, i).setDuration(350L);
        duration.addUpdateListener(new AUListenerS245S0100000_36_I1(r4, 37));
        duration.setInterpolator(r4.LIZLLL());
        duration.addListener(new ALAdapterS18S0100000_36_I1(r4, 33));
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(r4.LLJJIJIL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(r4.LLJJJJ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.TRANSLATION_Y, r4.LLJZ, 0.0f);
        ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(r4.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        ObjectAnimator.ofFloat(r4.LLJLIL, (Property<LiveIconView, Float>) View.ALPHA, 1.0f, 0.0f);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setDuration(250L);
        animatorSet2.setInterpolator(r4.LIZLLL());
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(objectAnimatorOfFloat6);
        }
        if (z2) {
            arrayList.add(objectAnimatorOfFloat7);
        } else {
            arrayList.add(objectAnimatorOfFloat10);
        }
        arrayList.add(objectAnimatorOfFloat8);
        arrayList.add(objectAnimatorOfFloat9);
        animatorSet2.playTogether(arrayList);
        C03KK c03kk = new C03KK();
        c03kk.element = -1;
        C03KK c03kk2 = new C03KK();
        c03kk2.element = -1;
        animatorSet2.addListener(new ALAdapterS9S0300000_36_I1(r4, c03kk, c03kk2, 2));
        ValueAnimator duration2 = ValueAnimator.ofInt(0, 0).setDuration(1240L);
        duration2.addListener(new ALAdapterS16S0200000_36_I1(r4, c03kk2, 6));
        ObjectAnimator objectAnimatorOfFloat11 = ObjectAnimator.ofFloat(r4.LLJJJJLIIL, (Property<TextView, Float>) View.ALPHA, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat12 = ObjectAnimator.ofFloat(r4.LLJJJJJIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(objectAnimatorOfFloat11, objectAnimatorOfFloat12);
        animatorSet3.setDuration(250L);
        animatorSet3.setInterpolator(r4.LIZLLL());
        animatorSet3.addListener(new ALAdapterS4S0210000_36_I1(c03kk, z, r4, 2));
        AnimatorSet animatorSet4 = new AnimatorSet();
        if (z2) {
            animatorSet4.playSequentially(duration, animatorSet2, duration2, animatorSet3);
        } else {
            animatorSet4.playSequentially(animatorSet2, duration2, animatorSet3);
        }
        animatorSet4.addListener(new ALAdapterS18S0100000_36_I1(r4, 34));
        animatorSet4.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveConsumeBoostCardPresenter@7d3a.flareIconShow$2$onAnimationEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.flareIconShow$2$onAnimationEnd$1");
        }
        02xm.LIZIZ("LiveConsumeBoostCardPresenter@7d3a.flareIconShow$2$onAnimationEnd$1");
    }
}
