package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1DlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168011DlU implements InterfaceC167931DlM<C167921DlL> {
    public final /* synthetic */ C168021DlV LIZ;

    public C168011DlU(C168021DlV c168021DlV) {
        this.LIZ = c168021DlV;
    }

    @Override // X.InterfaceC167931DlM
    public final C167981DlR LIZ(Object obj, String str, Map map) {
        1AaX r0;
        C121100klq c121100klq;
        C167921DlL c167921DlL = (C167921DlL) obj;
        SeaPdpViewModel seaPdpViewModelLIZIZ = this.LIZ.LIZ.LIZIZ();
        ConcurrentHashMap<String, Object> concurrentHashMap = (seaPdpViewModelLIZIZ == null || (c121100klq = seaPdpViewModelLIZIZ.LLLILZ) == null) ? null : c121100klq.LIZIZ;
        0G39.LIZIZ(map, NotificationBroadcastReceiver.TYPE, (c167921DlL == null || (r0 = c167921DlL.LIZ) == null) ? null : Integer.valueOf(r0.getValue()));
        0G39.LIZIZ(map, "schema", c167921DlL != null ? c167921DlL.LIZIZ : null);
        0G39.LIZIZ(map, "pdp_component_id", str);
        C167981DlR c167981DlRLIZ = C167991DlS.LIZ("pendant", null, concurrentHashMap, map, "destroy");
        C167981DlR.LIZIZ(c167981DlRLIZ, "destroy_start", null, null, 6);
        return c167981DlRLIZ;
    }

    @Override // X.InterfaceC167931DlM
    public final void LIZIZ(C167981DlR c167981DlR, boolean z, String str) {
        c167981DlR.LIZ(z ? "destroy_success" : "destroy_fail", str, null, z);
    }
}
