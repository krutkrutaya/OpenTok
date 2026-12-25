package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0EjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28930EjH extends AbstractC28920EjG {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC36260Ev6 interfaceC36260Ev6 = (InterfaceC36260Ev6) xBaseParamModel;
        IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
        if (iIncentiveAdService != null) {
            iIncentiveAdService.LJIIL(interfaceC36260Ev6.getParams());
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC36270Ev7.class, (String) null), "");
    }
}
