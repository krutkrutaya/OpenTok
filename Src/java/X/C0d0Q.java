package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend;

/* renamed from: X.0D0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0Q extends C0D0O {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        IHostOpenDepend iHostOpenDepend;
        boolean cameraOnly = ((InterfaceC115250D3x) xBaseParamModel).getCameraOnly();
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostOpenDepend = c85570Bur.LJIIJ) == null) {
            0JqH.LIZ(completionBlock, 0, "openDepend not implemented in host", (XBaseResultModel) null, 4);
        } else {
            iHostOpenDepend.scanCode(((0B1w) this).IBridgeSdkContext, cameraOnly, new 0Zun(completionBlock));
        }
    }
}
