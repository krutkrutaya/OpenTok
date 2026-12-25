package X;

import com.bytedance.android.livesdk.dataChannel.LiveCenterAlpha;
import com.bytedance.android.livesdk.dataChannel.LiveCenterFlingDurationChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1Kfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224971Kfp extends ElementSpecImpl {
    public final C02zH LL;

    public C224971Kfp(int i) {
        super(i);
        this.LL = 048Z.LIZ(AFwS139S0000000_11_I1.get$arr$(27));
        addSceneObserver(new DataChannelSceneObserver<Long, LiveCenterFlingDurationChannel>() { // from class: X.1Kfq
            {
                super(true);
            }

            public final Class<LiveCenterFlingDurationChannel> getType() {
                return LiveCenterFlingDurationChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                ((Number) obj).longValue();
                this.LIZ.getClass();
            }
        });
        addSceneObserver(new DataChannelSceneObserver<Float, LiveCenterAlpha>() { // from class: X.1Kfr
            public final Class<LiveCenterAlpha> getType() {
                return LiveCenterAlpha.class;
            }

            public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                ((Number) obj).floatValue();
            }
        });
        addSceneObserver(new DataChannelSceneObserver<0T8F, LiveCenterStatusChannel>() { // from class: X.1Kfs
            public final Class<LiveCenterStatusChannel> getType() {
                return LiveCenterStatusChannel.class;
            }

            public final /* bridge */ /* synthetic */ void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
            }
        });
    }
}
