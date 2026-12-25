package X;

import com.bytedance.android.live.slot.LiveECShopShowEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Pair;

/* renamed from: X.1KdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223421KdK extends DataChannelSceneObserver<Pair<? extends Long, ? extends Boolean>, LiveECShopShowEvent> {
    public final /* synthetic */ 0SSl LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223421KdK(0SSl r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<LiveECShopShowEvent> getType() {
        return LiveECShopShowEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        this.LIZ.LJIILIIL(constraintProperty);
    }
}
