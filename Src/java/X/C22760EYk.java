package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;

/* renamed from: X.0EYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22760EYk extends C0EYT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC30660Em4 interfaceC30660Em4LIZJ = 0GAw.LIZJ(InterfaceC30660Em4.class, (String) null);
        InterfaceC30660Em4 interfaceC30660Em4 = interfaceC30660Em4LIZJ;
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, (Object) null);
        String strLJJI = iPIPOCashierService != null ? iPIPOCashierService.LJJI() : null;
        if (strLJJI == null) {
            strLJJI = "";
        }
        interfaceC30660Em4.setParamsString(strLJJI);
        completionBlock.onSuccess(interfaceC30660Em4LIZJ, "");
    }
}
