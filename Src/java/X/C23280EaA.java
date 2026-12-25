package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;

/* renamed from: X.0EaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23280EaA extends AbstractC23270Ea9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC31930Eo7 interfaceC31930Eo7 = (InterfaceC31930Eo7) xBaseParamModel;
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
        if (iProbeService != null) {
            iProbeService.LJLL(new 0jXw(interfaceC31930Eo7.getEntrance()));
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC31940Eo8 interfaceC31940Eo8LIZJ = 0GAw.LIZJ(InterfaceC31940Eo8.class, r0 != null ? r0.getContainerID() : null);
        interfaceC31940Eo8LIZJ.setSupported(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC31940Eo8LIZJ, "");
    }
}
