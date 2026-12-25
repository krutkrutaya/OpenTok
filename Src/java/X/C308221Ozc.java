package X;

import Y.ALAdapterS20S0100000_38_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ozc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308221Ozc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308221Ozc(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        super(0);
        this.LL = liveSurveyWidgetV2;
    }

    public final Object invoke() {
        MutableLiveData mutableLiveData;
        final LiveSurveyWidgetV2 liveSurveyWidgetV2 = this.LL;
        View view = (View) liveSurveyWidgetV2.LLJZIJLIL.getValue();
        final ViewGroup viewGroup = view != null ? (ViewGroup) view.findViewById(2131380953) : null;
        View view2 = (View) liveSurveyWidgetV2.LLJZIJLIL.getValue();
        View viewFindViewById = view2 != null ? view2.findViewById(2131380816) : null;
        if (viewGroup != null && viewFindViewById != null) {
            Rect rectLIZ = 0DFy.LIZ(viewFindViewById);
            Rect rectLIZ2 = 0DFy.LIZ(liveSurveyWidgetV2.LLLFF);
            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) liveSurveyWidgetV2.LLLIIIL.getValue();
            final float fLIZIZ = (rectLIZ2.top - rectLIZ.bottom) - 050n.LIZIZ((livePreviewPlayerVM == null || (mutableLiveData = livePreviewPlayerVM.LLJJJJLIIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) ? 20 : 12);
            final int measuredHeight = liveSurveyWidgetV2.m0().getMeasuredHeight();
            Animator animator = liveSurveyWidgetV2.LLLILZ;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Ozb
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    00fM.Ed(fLIZIZ * fFloatValue, viewGroup);
                    float f = 1 - fFloatValue;
                    00fM.Jd(liveSurveyWidgetV2.m0(), measuredHeight * f);
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        if (childAt.getId() != 2131365489) {
                            00fM.R4(childAt, f);
                        }
                    }
                }
            });
            valueAnimatorOfFloat.addListener(new ALAdapterS20S0100000_38_I1(liveSurveyWidgetV2, 25));
            valueAnimatorOfFloat.start();
            liveSurveyWidgetV2.LLLILZ = valueAnimatorOfFloat;
        }
        return Unit.LIZ;
    }
}
