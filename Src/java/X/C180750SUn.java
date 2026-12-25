package X;

import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarBackgroundShow;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180750SUn extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public C180750SUn() {
        super(1);
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZJ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ)}));
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<Boolean, InteractiveTopBarBackgroundShow>() { // from class: X.0SUo
            public final Class<InteractiveTopBarBackgroundShow> getType() {
                return InteractiveTopBarBackgroundShow.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                constraintProperty.visibility(((Boolean) obj2).booleanValue() ? 0 : 8);
            }
        });
        return Unit.LIZ;
    }
}
