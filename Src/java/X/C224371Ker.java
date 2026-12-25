package X;

import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenAlpha;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;

/* renamed from: X.1Ker, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224371Ker extends ElementSpecImpl {
    public C224371Ker() {
        super(0STy.LIZIZ);
        addSceneObserver(new DataChannelSceneObserver<Float, LiveExtendedScreenAlpha>() { // from class: X.1Keq
            public final Class<LiveExtendedScreenAlpha> getType() {
                return LiveExtendedScreenAlpha.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                float fFloatValue = ((Number) obj).floatValue();
                if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.hideSecondRow(layeredElementContext.getDataChannel())) {
                    return;
                }
                if (fFloatValue < 1.0f) {
                    constraintProperty.visibility(0);
                } else {
                    constraintProperty.visibility(8);
                }
                constraintProperty.alpha(1 - fFloatValue);
            }
        });
        ElementSpecImplKt.onAttach(this, AFwS224S0000000_36_I1.get$arr$(122));
    }
}
