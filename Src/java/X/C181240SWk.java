package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.SmoothClearScreenEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181240SWk extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C181230SWj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181240SWk(C181230SWj c181230SWj, 0N8X r3) {
        super(1);
        this.LL = c181230SWj;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C181250SWl());
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIZ), Integer.valueOf(C180450STj.LJIIIZ), Integer.valueOf(C180450STj.LIZIZ), Integer.valueOf(C180450STj.LIZLLL), Integer.valueOf(C180450STj.LJI)}));
        groupableElementSpecImpl.addSceneObserver(this.LL);
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<0W5n, SmoothClearScreenEvent>() { // from class: X.0STo
            public ValueAnimator LIZ;
            public 0W5n LIZIZ;

            public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                constraintProperty.forceHasOverlappingRenderingCompat(true);
                constraintProperty.translationX(0.0f);
                constraintProperty.alpha(1.0f);
                ValueAnimator valueAnimator = this.LIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
            }

            public final Class<SmoothClearScreenEvent> getType() {
                return SmoothClearScreenEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                0W5n r6 = (0W5n) obj2;
                if (Intrinsics.LJI(r6, this.LIZIZ)) {
                    return;
                }
                ValueAnimator valueAnimator = this.LIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    valueAnimator.removeAllListeners();
                    valueAnimator.removeAllUpdateListeners();
                }
                this.LIZIZ = r6;
                ValueAnimator duration = ValueAnimator.ofFloat(constraintProperty.translationX(), r6.LIZ).setDuration(r6.LIZIZ);
                duration.addUpdateListener(new 1JGT(layeredElementContext, constraintProperty));
                this.LIZ = duration;
                duration.start();
            }
        });
        return Unit.LIZ;
    }
}
