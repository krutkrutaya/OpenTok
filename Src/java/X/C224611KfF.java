package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterFlingDurationChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224611KfF extends ElementSpecImpl {
    public long LL;
    public final C02zH LLJJIJI;

    public C224611KfF(int i) {
        super(i);
        this.LL = 800L;
        this.LLJJIJI = 048Z.LIZ(new C224631KfH());
        addSceneObserver(new DataChannelSceneObserver<Long, LiveCenterFlingDurationChannel>() { // from class: X.1KfG
            {
                super(true);
            }

            public final Class<LiveCenterFlingDurationChannel> getType() {
                return LiveCenterFlingDurationChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                this.LIZ.LL = ((Number) obj).longValue();
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Float, LiveCenterAlpha>() { // from class: X.1KfE
            public final Class<LiveCenterAlpha> getType() {
                return LiveCenterAlpha.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                constraintProperty.alpha(1 - ((Number) obj).floatValue());
            }
        });
        addSceneObserver(new 0N95(this));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LLJJIJI.getValue();
    }
}
