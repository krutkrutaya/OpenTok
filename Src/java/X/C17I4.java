package X;

import Y.ALAdapterS5S0300000_30_I1;
import Y.AUListenerS0S0300001_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.widget.LiveSlideUpGuideWidget;

/* renamed from: X.17I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17I4 {
    public final C17I0 LIZ;
    public ValueAnimator LIZIZ;
    public ValueAnimator LIZJ;
    public boolean LIZLLL;
    public Float LJ;
    public boolean LJFF;

    public C17I4(C2092717Hv c2092717Hv) {
        this.LIZ = c2092717Hv;
    }

    public static Float LIZ(LivePlayFragment livePlayFragment) {
        View view;
        if (livePlayFragment == null || (view = livePlayFragment.getView()) == null) {
            return null;
        }
        return Float.valueOf(view.getTranslationY());
    }

    public static void LIZLLL(float f, float f2, LivePlayFragment livePlayFragment) {
        View view = livePlayFragment.getView();
        if (view != null) {
            00fM.Id(view, f);
        }
        LiveSlideUpGuideWidget liveSlideUpGuideWidget = livePlayFragment.h0;
        if (liveSlideUpGuideWidget != null) {
            liveSlideUpGuideWidget.N(f2);
        }
    }

    public final void LIZIZ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2) {
        Float fLIZ = LIZ(livePlayFragment);
        if (fLIZ == null && (fLIZ = LIZ(livePlayFragment2)) == null) {
            return;
        }
        float fFloatValue = fLIZ.floatValue();
        if (fFloatValue == 0.0f || livePlayFragment == null || livePlayFragment2 == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, 0.0f);
        this.LIZJ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(Math.abs((long) fFloatValue));
        }
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.addUpdateListener(new AUListenerS0S0300001_30_I1(fFloatValue, this, livePlayFragment, livePlayFragment2, 0));
        }
        ValueAnimator valueAnimator2 = this.LIZJ;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new ALAdapterS5S0300000_30_I1(this, livePlayFragment2, livePlayFragment, 4));
        }
        this.LJFF = false;
        ValueAnimator valueAnimator3 = this.LIZJ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }

    public final void LIZJ(LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2) {
        Float fLIZ = LIZ(livePlayFragment);
        if (livePlayFragment == null || livePlayFragment2 == null || fLIZ == null) {
            return;
        }
        this.LIZLLL = false;
        livePlayFragment2.Z40(050n.LJIJI(2131847725));
        float f = -04BV.LIZIZ(90);
        float fAbs = Math.abs(f - fLIZ.floatValue());
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fLIZ.floatValue(), f);
        this.LIZIZ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(500L);
        }
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.addUpdateListener(new AUListenerS0S0300001_30_I1(fAbs, this, livePlayFragment, livePlayFragment2, 1));
        }
        ValueAnimator valueAnimator2 = this.LIZIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new ALAdapterS5S0300000_30_I1(this, livePlayFragment, livePlayFragment2, 5));
        }
        this.LJFF = true;
        ValueAnimator valueAnimator3 = this.LIZIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
        0H0z r2 = 0H0y.LIZ("draw_guide_show");
        r2.LJJIFFI();
        r2.LJJIIZ(0Rz0.LIZJ().LIZLLL(), "request_page");
        r2.LJJIIZ("low", "strength");
        r2.LJJIIZ("new", "type");
        r2.LIZ();
    }
}
