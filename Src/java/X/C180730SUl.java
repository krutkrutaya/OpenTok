package X;

import com.bytedance.android.live.room.ChangeOrientationButtonShowData;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180730SUl extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C180730SUl() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((ElementSpecImpl) obj).addSceneObserver(new DataChannelSceneObserver<Boolean, ChangeOrientationButtonShowData>() { // from class: X.0SUm
            public final Class<ChangeOrientationButtonShowData> getType() {
                return ChangeOrientationButtonShowData.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                constraintProperty.removeConstraints(4);
                if (zBooleanValue) {
                    constraintProperty.connect(4, 2131374297, 3, (int) 050n.LIZIZ(8.0f));
                    constraintProperty.margin(3, (int) 050n.LIZIZ(138.0f));
                } else {
                    constraintProperty.connect(4, 0, 4, 0);
                    constraintProperty.margin(3, (int) 050n.LIZIZ(130.0f));
                }
                if (LiveInteractLeafViewOnDemandSetting.LIZ) {
                    constraintProperty.apply();
                }
            }
        });
        return Unit.LIZ;
    }
}
