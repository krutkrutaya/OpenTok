package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EON extends C0EOH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC25940EeS interfaceC25940EeS = (InterfaceC25940EeS) xBaseParamModel;
        try {
            if (060C.LIZ() < 0) {
                0JqH.LIZ(completionBlock, 0, "not hit the fyp gps card exp", (XBaseResultModel) null, 4);
            }
            String creationId = interfaceC25940EeS.getCreationId();
            07LO.LIZ = true;
            07LO.LIZJ = creationId;
            039j r1 = 02zz.LIZ(InterfaceC26040Eec.class);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC26040Eec interfaceC26040EecLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
            interfaceC26040EecLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC26040EecLIZJ, "notify auth success");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, "notify auth failed", (XBaseResultModel) null, 4);
        }
    }
}
