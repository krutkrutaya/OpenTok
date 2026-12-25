package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWA extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SWA(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        final C0SSV c0ssv = this.LL;
        final int id = groupableElementSpecImpl.getId();
        groupableElementSpecImpl.setAnimation(new AnimationInfo(id, c0ssv) { // from class: X.0SWB
            public final C0SSV LIZ;

            {
                this.LIZ = c0ssv;
            }

            public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
                C167340RrA c167340RrA = (C167340RrA) this.LIZ.getContainer().findViewById(2131394696);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(050n.LJIIIZ(2131298843) + 050n.LJIIIZ(2131298577), 0);
                valueAnimatorOfInt.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfInt.addUpdateListener(new 0yFO(c167340RrA));
                return valueAnimatorOfInt;
            }

            public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
                C167340RrA c167340RrA = (C167340RrA) this.LIZ.getContainer().findViewById(2131394696);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 050n.LJIIIZ(2131298843) + 050n.LJIIIZ(2131298577));
                valueAnimatorOfInt.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfInt.addUpdateListener(new 0yFP(c167340RrA));
                return valueAnimatorOfInt;
            }

            public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
                constraintProperty.visibility(8);
            }

            public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
                constraintProperty.visibility(0);
            }
        });
        return Unit.LIZ;
    }
}
