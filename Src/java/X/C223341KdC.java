package X;

import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.livesdk.dataChannel.WidgetLoadChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223341KdC extends DataChannelSceneObserver<C223351KdD, WidgetLoadChannel> {
    public final /* synthetic */ 0SYV LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223341KdC(0SYV r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<WidgetLoadChannel> getType() {
        return WidgetLoadChannel.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        ValueAnimator valueAnimatorOfFloat;
        C223351KdD c223351KdD = (C223351KdD) obj;
        int i = c223351KdD.LIZ;
        0SYV r1 = this.LIZ;
        if (i == r1.LJIIIZ) {
            if (r1.LIZJ.animateShow == 1) {
                valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(200L);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(constraintProperty, 119));
                valueAnimatorOfFloat.addListener(new 17ZL());
            } else {
                valueAnimatorOfFloat = null;
            }
            if (!c223351KdD.LIZIZ) {
                constraintProperty.visibility(8);
                return;
            }
            constraintProperty.visibility(0);
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.start();
            }
        }
    }
}
