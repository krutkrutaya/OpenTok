package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1DlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168041DlX implements InterfaceC167931DlM<C167891DlI> {
    public final /* synthetic */ C168031DlW LIZ;

    public C168041DlX(C168031DlW c168031DlW) {
        this.LIZ = c168031DlW;
    }

    @Override // X.InterfaceC167931DlM
    public final C167981DlR LIZ(Object obj, String str, Map map) {
        EnumC168081Dlb enumC168081Dlb;
        C121100klq c121100klq;
        C167891DlI c167891DlI = (C167891DlI) obj;
        SeaPdpViewModel seaPdpViewModelLIZIZ = this.LIZ.LIZ.LIZIZ();
        ConcurrentHashMap<String, Object> concurrentHashMap = (seaPdpViewModelLIZIZ == null || (c121100klq = seaPdpViewModelLIZIZ.LLLILZ) == null) ? null : c121100klq.LIZIZ;
        0G39.LIZIZ(map, NotificationBroadcastReceiver.TYPE, (c167891DlI == null || (enumC168081Dlb = c167891DlI.LIZIZ) == null) ? null : Integer.valueOf(enumC168081Dlb.getValue()));
        0G39.LIZIZ(map, "schema", c167891DlI != null ? c167891DlI.LIZJ : null);
        0G39.LIZIZ(map, "pdp_component_id", str);
        C167981DlR c167981DlRLIZ = C167991DlS.LIZ("popup", null, concurrentHashMap, map, "destroy");
        C167981DlR.LIZIZ(c167981DlRLIZ, "destroy_start", null, null, 6);
        return c167981DlRLIZ;
    }

    @Override // X.InterfaceC167931DlM
    public final void LIZIZ(C167981DlR c167981DlR, boolean z, String str) {
        c167981DlR.LIZ(z ? "destroy_success" : "destroy_fail", str, null, z);
    }
}
