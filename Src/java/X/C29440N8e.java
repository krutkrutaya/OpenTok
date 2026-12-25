package X;

import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0N8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29440N8e extends DataChannelSceneObserver<0T8F, LiveCenterStatusChannel> {
    public final /* synthetic */ 1Ket LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29440N8e(1Ket r2) {
        super(true);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<LiveCenterStatusChannel> getType() {
        return LiveCenterStatusChannel.class;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0T8F r10) throws 09uT {
        float f;
        int i = 0iv7.LIZ[r10.ordinal()];
        if (i == 1) {
            f = 1.0f;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            f = 0.0f;
        }
        this.LIZ.LIZ().setDuration(this.LIZ.LL);
        this.LIZ.LIZ().setFloatValues(constraintProperty.alpha(), f);
        this.LIZ.LIZ().cancel();
        this.LIZ.LIZ().removeAllUpdateListeners();
        this.LIZ.LIZ().removeAllListeners();
        this.LIZ.LIZ().addUpdateListener(new 0ieB(constraintProperty));
        this.LIZ.LIZ().start();
    }
}
