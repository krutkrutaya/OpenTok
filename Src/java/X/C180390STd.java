package X;

import com.bytedance.android.livesdk.revenue.StarCommentPinnedAvoidEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180390STd extends DataChannelSceneObserver<Boolean, StarCommentPinnedAvoidEvent> {
    public final /* synthetic */ 03KK LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180390STd(03KK r2) {
        super(true);
        this.LIZ = r2;
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        constraintProperty.visibility(0);
    }

    public final Class<StarCommentPinnedAvoidEvent> getType() {
        return StarCommentPinnedAvoidEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03KK r1 = this.LIZ;
        int i = zBooleanValue ? r1.element | 1 : r1.element & (-2);
        r1.element = i;
        constraintProperty.visibility(i != 0 ? 8 : 0);
    }
}
