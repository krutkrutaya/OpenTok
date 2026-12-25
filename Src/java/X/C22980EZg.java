package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* renamed from: X.0EZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22980EZg extends AbstractC22970EZf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC31640Ene interfaceC31640Ene = (InterfaceC31640Ene) xBaseParamModel;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        boolean zLJZI = iProbeService != null ? iProbeService.LJZI(interfaceC31640Ene.getParams()) : false;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31650Enf interfaceC31650EnfLIZJ = 0GAw.LIZJ(InterfaceC31650Enf.class, r0 != null ? r0.getContainerID() : null);
        InterfaceC31650Enf interfaceC31650Enf = interfaceC31650EnfLIZJ;
        interfaceC31650Enf.setResult(zLJZI ? "success" : "malformed");
        interfaceC31650Enf.setSupported(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31650EnfLIZJ, "");
    }
}
