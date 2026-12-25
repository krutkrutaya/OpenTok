package Y;

import X.00fM;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS0S0200002_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f2;
    public float f3;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AUListenerS0S0200002_22_I1(float r2, float r3, android.view.View r4, com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.f2 = r2
            r0.f3 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.f2 = r2
            r0.l1 = r5
            r0.f3 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS0S0200002_22_I1.<init>(float, float, android.view.View, com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget, int):void");
    }

    public AUListenerS0S0200002_22_I1(Object obj, float f, float f2, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f2 = f;
        this.f3 = f2;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0200002_22_I1 aUListenerS0S0200002_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = 1 - fFloatValue;
        00fM.Id((View) aUListenerS0S0200002_22_I1.l0, aUListenerS0S0200002_22_I1.f2 * f);
        ViewGroup viewGroup = (ViewGroup) ((LivePreviewLearnOthersLiveCardWidget) aUListenerS0S0200002_22_I1.l1).LLLF.getValue();
        if (viewGroup != null) {
            00fM.Ed(aUListenerS0S0200002_22_I1.f3 * fFloatValue, viewGroup);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, f);
                }
            }
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0200002_22_I1 aUListenerS0S0200002_22_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        00fM.md((View) aUListenerS0S0200002_22_I1.l0, aUListenerS0S0200002_22_I1.f2 + (aUListenerS0S0200002_22_I1.f3 * ((PathInterpolator) aUListenerS0S0200002_22_I1.l1).getInterpolation(animatedFraction)));
        00fM.R4((View) aUListenerS0S0200002_22_I1.l0, animatedFraction <= 0.18f ? ((animatedFraction * 0.65f) / 0.18f) + 0.35f : (1.0f - animatedFraction) / 0.82f);
    }

    public static final void onAnimationUpdate$2(AUListenerS0S0200002_22_I1 aUListenerS0S0200002_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f = 1.0f - fFloatValue;
        00fM.R4((View) aUListenerS0S0200002_22_I1.l0, f);
        00fM.Id((View) aUListenerS0S0200002_22_I1.l0, aUListenerS0S0200002_22_I1.f2 * fFloatValue);
        ((LivePreviewRecommendWordCardWidget) aUListenerS0S0200002_22_I1.l1).m0(aUListenerS0S0200002_22_I1.f3 * f, fFloatValue);
    }

    public static final void onAnimationUpdate$3(AUListenerS0S0200002_22_I1 aUListenerS0S0200002_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4((View) aUListenerS0S0200002_22_I1.l0, fFloatValue);
        float f = 1.0f - fFloatValue;
        00fM.Id((View) aUListenerS0S0200002_22_I1.l0, aUListenerS0S0200002_22_I1.f2 * f);
        ((LivePreviewRecommendWordCardWidget) aUListenerS0S0200002_22_I1.l1).m0(aUListenerS0S0200002_22_I1.f3 * fFloatValue, f);
    }

    public static final void onAnimationUpdate$4(AUListenerS0S0200002_22_I1 aUListenerS0S0200002_22_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroup = (ViewGroup) ((LivePreviewLearnOthersLiveCardWidget) aUListenerS0S0200002_22_I1.l0).LLLF.getValue();
        if (viewGroup != null) {
            00fM.Ed(aUListenerS0S0200002_22_I1.f3 * (1 - fFloatValue), viewGroup);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, fFloatValue);
                }
            }
        }
        00fM.Id((View) aUListenerS0S0200002_22_I1.l1, aUListenerS0S0200002_22_I1.f2 * fFloatValue);
        00fM.R4((View) aUListenerS0S0200002_22_I1.l1, 1 - fFloatValue);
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
        }
    }
}
