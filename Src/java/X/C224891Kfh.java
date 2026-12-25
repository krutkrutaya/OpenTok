package X;

import com.bytedance.android.livesdk.dataChannel.HideTopThirdViewEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224891Kfh extends ElementSpecImpl {
    public C224891Kfh() {
        super(0STy.LIZLLL);
        addSceneObserver(new DataChannelSceneObserver<Boolean, HideTopThirdViewEvent>() { // from class: X.1Kfi
            public final Class<HideTopThirdViewEvent> getType() {
                return HideTopThirdViewEvent.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    constraintProperty.visibility(4);
                } else {
                    constraintProperty.visibility(0);
                }
            }
        });
    }
}
