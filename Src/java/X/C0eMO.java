package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMO extends C0EMN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC24510Ec9 interfaceC24510Ec9 = (InterfaceC24510Ec9) xBaseParamModel;
        try {
            114M.LIZJ(interfaceC24510Ec9.getSessionID(), interfaceC24510Ec9.getSessionInfo());
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC24530EcB.class, r0 != null ? r0.getContainerID() : null), "");
        } catch (Throwable th) {
            0BYQ.LIZ.LJ(EnumC310631awu.POI_SESSION_MANAGER_ERR, th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("throwable: msg: ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append(" stack: ");
            sbLIZ.append(0Bd0.LIZIZ(th));
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
