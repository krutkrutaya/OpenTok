package X;

import com.bytedance.android.livesdk.dataChannel.NormalToolbarVisible;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0SU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SU3 extends DataChannelSceneObserver<Boolean, NormalToolbarVisible> {
    public C0SU3() {
        super(true);
    }

    public final Class<NormalToolbarVisible> getType() {
        return NormalToolbarVisible.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        constraintProperty.visibility(((Boolean) obj).booleanValue() ? 0 : 8);
    }
}
