package X;

import com.bytedance.android.livesdk.dataChannel.ProgrammedPinnedAvoidEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180400STe extends DataChannelSceneObserver<Boolean, ProgrammedPinnedAvoidEvent> {
    public final /* synthetic */ 03KK LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180400STe(03KK r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<ProgrammedPinnedAvoidEvent> getType() {
        return ProgrammedPinnedAvoidEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03KK r1 = this.LIZ;
        int i = zBooleanValue ? r1.element | 2 : r1.element & (-3);
        r1.element = i;
        constraintProperty.visibility(i != 0 ? 8 : 0);
    }
}
