package X;

import android.content.res.Resources;
import com.bytedance.android.live.liveinteract.api.HostGuestListChangeEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import java.util.List;

/* renamed from: X.0P9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P9C extends DataChannelSceneObserver<List<? extends 0VN8>, HostGuestListChangeEvent> {
    public final /* synthetic */ 0SSY LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0P9C(0SSY r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<HostGuestListChangeEvent> getType() {
        return HostGuestListChangeEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws Resources.NotFoundException {
        int dimensionPixelSize;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        int size = 04jJ.LIZJ(IInteractService.class).q53().size();
        int size2 = iInteractServiceLIZJ.wW2().size() - size;
        boolean zLJJ = 050n.LJJ();
        if (!(!((List) obj).isEmpty()) || (zLJJ ? size2 <= 0 : size <= 0)) {
            dimensionPixelSize = 0;
        } else {
            dimensionPixelSize = layeredElementContext.getContext().getResources().getDimensionPixelSize(zLJJ ? 2131298229 : 2131298228);
        }
        0SSY r1 = this.LIZ;
        if (dimensionPixelSize != r1.LLLIIIIL) {
            r1.LLLIIIIL = dimensionPixelSize;
            0SSY.LIZJ(r1, false, false, 3);
        }
    }
}
