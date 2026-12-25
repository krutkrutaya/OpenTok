package X;

import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1Kfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C224911Kfj extends ElementSpecImpl {
    public C224911Kfj() {
        super(0STy.LJFF);
        addSceneObserver(new DataChannelSceneObserver<0SwN, LiveExtendedScreenStatus>() { // from class: X.1Kfk
            public final Class<LiveExtendedScreenStatus> getType() {
                return LiveExtendedScreenStatus.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
                int i = C224931Kfl.LIZ[((0SwN) obj).ordinal()];
                if (i == 1) {
                    constraintProperty.visibility(0);
                } else if (i == 2) {
                    constraintProperty.visibility(8);
                }
            }
        });
    }
}
