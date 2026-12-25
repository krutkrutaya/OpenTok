package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* renamed from: X.0EZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22950EZd extends AbstractC22920EZa {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String strLJLLILLLL;
        InterfaceC31440EnK interfaceC31440EnK = (InterfaceC31440EnK) xBaseParamModel;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        if (iProbeService != null) {
            String entrance = interfaceC31440EnK.getEntrance();
            String domain = interfaceC31440EnK.getDomain();
            String fpSessionId = interfaceC31440EnK.getFpSessionId();
            if (fpSessionId == null) {
                fpSessionId = "";
            }
            strLJLLILLLL = iProbeService.LJLLILLLL(new 0jXv(entrance, domain, fpSessionId));
        } else {
            strLJLLILLLL = null;
        }
        if (!03Tx.LIZ(strLJLLILLLL)) {
            0JqH.LIZ(completionBlock, -3, "setup failed", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31530EnT interfaceC31530EnTLIZJ = 0GAw.LIZJ(InterfaceC31530EnT.class, r0 != null ? r0.getContainerID() : null);
        InterfaceC31530EnT interfaceC31530EnT = interfaceC31530EnTLIZJ;
        interfaceC31530EnT.setTransactionId(strLJLLILLLL);
        interfaceC31530EnT.setSupported(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31530EnTLIZJ, "");
    }
}
