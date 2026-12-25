package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19630EMj extends AbstractC19590EMf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Object obj;
        InterfaceC24810Ecd interfaceC24810Ecd = (InterfaceC24810Ecd) xBaseParamModel;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC24860Eci interfaceC24860EciLIZJ = 0GAw.LIZJ(InterfaceC24860Eci.class, r0 != null ? r0.getContainerID() : null);
            InterfaceC24860Eci interfaceC24860Eci = interfaceC24860EciLIZJ;
            try {
                obj = 11wG.LIZ.get(interfaceC24810Ecd.getKey());
            } catch (Throwable th) {
                0BYQ.LIZ.LJ(EnumC310631awu.POI_MEMORY_CACHE_ERR, th);
                obj = null;
            }
            interfaceC24860Eci.setData(obj);
            completionBlock.onSuccess(interfaceC24860EciLIZJ, "");
        } catch (Throwable th2) {
            0BYQ.LIZ.LJ(EnumC310631awu.POI_MEMORY_CACHE_ERR, th2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("throwable: msg: ");
            sbLIZ.append(th2.getMessage());
            sbLIZ.append(" stack: ");
            sbLIZ.append(0Bd0.LIZIZ(th2));
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
