package X;

import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224301Kek extends GroupableElementSpecImpl {
    public C224301Kek() {
        super(2131380205);
        addSceneObserver(new DataChannelSceneObserver<0SwN, LiveExtendedScreenStatus>() { // from class: X.1Kel
            public final Class<LiveExtendedScreenStatus> getType() {
                return LiveExtendedScreenStatus.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.hideFirstRow(layeredElementContext.getDataChannel())) {
                    return;
                }
                if (obj == 0SwN.SHOW) {
                    constraintProperty.visibility(8);
                } else if (obj == 0SwN.HIDE) {
                    constraintProperty.visibility(0);
                }
            }
        });
    }
}
