package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20100EOe extends AbstractC20090EOd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC24570EcF interfaceC24570EcF = (InterfaceC24570EcF) xBaseParamModel;
        String instanceId = interfaceC24570EcF.getInstanceId();
        if (instanceId.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "instanceId is null", (XBaseResultModel) null, 4);
            return;
        }
        String sessionId = interfaceC24570EcF.getSessionId();
        if (sessionId.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "sessionId is null", (XBaseResultModel) null, 4);
            return;
        }
        11KI r0 = 11TV.LJI(sessionId);
        if (r0 == null) {
            0JqH.LIZ(completionBlock, 0, "did not find slashContainer", (XBaseResultModel) null, 4);
            return;
        }
        r0.hS(instanceId, 0);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC24580EcG.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
