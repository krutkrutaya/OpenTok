package X;

import android.webkit.WebView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ELh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19350ELh extends AbstractC19330ELf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        WebView webViewLIZIZ;
        String containerID;
        1E1r r1;
        0Cq2 r0;
        0Jk5 r02;
        InterfaceC28580Eii interfaceC28580Eii = (InterfaceC28580Eii) xBaseParamModel;
        0CeB r12 = ((0B1w) this).IBridgeSdkContext;
        if (r12 == null || (r0 = (0Cq2) r12.LIZIZ(0Cq2.class)) == null || (r02 = r0.LJ) == null) {
            webViewLIZIZ = null;
            if (r12 == null) {
                containerID = null;
                r1 = null;
            }
            if (r10 == 0B8O.WEB || webViewLIZIZ == null || containerID == null || containerID.length() == 0 || r1 == null) {
                0JqH.LIZ(completionBlock, 0, "Commerce IAB context unavailable", (XBaseResultModel) null, 4);
            } else {
                r1.LJFF(interfaceC28580Eii.getEventName(), interfaceC28580Eii.getParams(), webViewLIZIZ, containerID, new 0Zyc(completionBlock, containerID));
                return;
            }
        }
        webViewLIZIZ = r02.LIZIZ();
        containerID = r12.getContainerID();
        r1 = (1E1r) r12.LIZIZ(1E1r.class);
        if (r10 == 0B8O.WEB) {
        }
        0JqH.LIZ(completionBlock, 0, "Commerce IAB context unavailable", (XBaseResultModel) null, 4);
    }
}
