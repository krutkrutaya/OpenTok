package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutCaptionEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180590STx extends ElementSpecImpl {
    public C180590STx() {
        super(C180600STy.LJIIIZ);
        addSceneObserver(new DataChannelSceneObserver<Boolean, HideTitleLayoutCaptionEvent>() { // from class: X.0STz
            public ValueAnimator LIZ;
            public boolean LIZIZ;

            public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                ValueAnimator valueAnimator = this.LIZ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                this.LIZIZ = false;
                View viewFindViewById = layeredElementContext.getContainer().findViewById(2131366784);
                if (viewFindViewById != null) {
                    C128000fM.LJLLILLLL(8, viewFindViewById);
                }
                constraintProperty.alpha(1.0f);
            }

            public final Class<HideTitleLayoutCaptionEvent> getType() {
                return HideTitleLayoutCaptionEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (this.LIZIZ != zBooleanValue) {
                    this.LIZIZ = zBooleanValue;
                    if (this.LIZ == null) {
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setDuration(layeredElementContext.getAnimationDuration());
                        this.LIZ = valueAnimator;
                    }
                    ValueAnimator valueAnimator2 = this.LIZ;
                    if (valueAnimator2 != null) {
                        valueAnimator2.cancel();
                    }
                    ValueAnimator valueAnimator3 = this.LIZ;
                    if (valueAnimator3 != null) {
                        valueAnimator3.removeAllUpdateListeners();
                    }
                    if (zBooleanValue) {
                        ValueAnimator valueAnimator4 = this.LIZ;
                        if (valueAnimator4 != null) {
                            valueAnimator4.setFloatValues(constraintProperty.alpha(), 0.0f);
                        }
                    } else {
                        ValueAnimator valueAnimator5 = this.LIZ;
                        if (valueAnimator5 != null) {
                            valueAnimator5.setFloatValues(constraintProperty.alpha(), 1.0f);
                        }
                    }
                    ValueAnimator valueAnimator6 = this.LIZ;
                    if (valueAnimator6 != null) {
                        valueAnimator6.addUpdateListener(new 0ie1(constraintProperty));
                    }
                    ValueAnimator valueAnimator7 = this.LIZ;
                    if (valueAnimator7 != null) {
                        valueAnimator7.start();
                    }
                }
            }
        });
    }
}
