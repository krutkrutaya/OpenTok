package X;

import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.1KdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223521KdU extends DataChannelSceneObserver<Boolean, CommentOrMessageData> {
    public final /* synthetic */ 0Nj9 LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223521KdU(0Nj9 r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<CommentOrMessageData> getType() {
        return CommentOrMessageData.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        ((Boolean) obj).booleanValue();
        if (16wz.LIZIZ(this.LIZ.LL.getDataChannel())) {
            boolean z = !16wz.LIZ();
            if (z) {
                constraintProperty.margin(7, this.LIZ.LL.LJIIL);
                constraintProperty.apply();
            } else {
                constraintProperty.margin(7, 0);
                constraintProperty.apply();
            }
            0IRU.LIZ().LIZIZ(new 0S7X(z, false));
        }
    }
}
