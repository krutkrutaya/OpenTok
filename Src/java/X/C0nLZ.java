package X;

import com.bytedance.android.livesdk.dataChannel.PublicScreenVerticalShrinkChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0NLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NLZ extends DataChannelSceneObserver<Boolean, PublicScreenVerticalShrinkChannel> {
    public final /* synthetic */ 1KfK LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NLZ(1KfK r2) {
        super(true);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<PublicScreenVerticalShrinkChannel> getType() {
        return PublicScreenVerticalShrinkChannel.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Boolean bool) {
        this.LIZ.LIZ(!bool.booleanValue());
    }
}
