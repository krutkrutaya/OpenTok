package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1IVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304921IVa extends AbstractC304931IVb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String containerID;
        InterfaceC304941IVc interfaceC304941IVc = (InterfaceC304941IVc) xBaseParamModel;
        InterfaceC304961IVe interfaceC304961IVeLIZJ = 0GAw.LIZJ(InterfaceC304961IVe.class, (String) null);
        try {
            C249701GEq c249701GEq = C249701GEq.LIZ;
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
                containerID = "";
            }
            synchronized (c249701GEq) {
                Iterator it = ((ArrayList) C249701GEq.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((C1GF3) it.next()).LIZ(containerID, interfaceC304941IVc);
                }
            }
            interfaceC304961IVeLIZJ.setResult(1);
            completionBlock.onSuccess(interfaceC304961IVeLIZJ, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, -1, message, (XBaseResultModel) null, 4);
            03yQ.LJ(th);
        }
    }
}
