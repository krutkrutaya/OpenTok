package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.RxBusSceneObserver;

/* renamed from: X.0STf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC180410STf extends ElementSpecImpl {
    public final LayeredElementContext LL;
    public final View LLJJIJI;

    public AbstractC180410STf(LayeredElementContext layeredElementContext, View view) {
        super(C0STQ.LIZ);
        this.LL = layeredElementContext;
        this.LLJJIJI = view;
        addSceneObserver(new RxBusSceneObserver<C0S7U>() { // from class: X.0STh
            public final 02zH LIZ;

            {
                this.LIZ = 048Z.LIZ(new C180440STi(this.LIZIZ));
            }

            public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                constraintProperty.forceHasOverlappingRenderingCompat(true);
                constraintProperty.alpha(1.0f);
                ((ValueAnimator) this.LIZ.getValue()).cancel();
                C128000fM.LJLLILLLL(8, this.LIZIZ.LLJJIJI);
                if (constraintProperty.visibility() == 4) {
                    constraintProperty.visibility(0);
                }
            }

            public final Class<C0S7U> getType() {
                return C0S7U.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                C0S7U c0s7u = (C0S7U) obj;
                ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    valueAnimator.removeAllUpdateListeners();
                    valueAnimator.removeAllListeners();
                    if (c0s7u.LIZIZ) {
                        valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
                    } else {
                        valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
                    }
                    valueAnimator.addUpdateListener(new 0ie2(constraintProperty));
                    valueAnimator.addListener(new 1Kft(c0s7u, constraintProperty));
                    if (c0s7u.LIZIZ) {
                        constraintProperty.visibility(4);
                    } else {
                        constraintProperty.visibility(0);
                    }
                }
                if (c0s7u.LIZIZ) {
                    C128000fM.LJLLILLLL(0, this.LIZIZ.LLJJIJI);
                } else {
                    C128000fM.LJLLILLLL(8, this.LIZIZ.LLJJIJI);
                    constraintProperty.visibility(0);
                }
            }
        });
    }
}
