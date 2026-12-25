package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.touchpoint.api.service.IIncentiveAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;

/* renamed from: X.0Ei3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28170Ei3 extends AbstractC28150Ei1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC35140EtI interfaceC35140EtI = (InterfaceC35140EtI) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        HashMap mapLIZIZ = C11010DvT.LIZIZ(interfaceC35140EtI.getCommonParams());
        if (context != null) {
            IIncentiveAdService iIncentiveAdService = (IIncentiveAdService) PluggableExtentionKt.pluggableSpi$default(IIncentiveAdService.class, false, false, false, 14, (Object) null);
            boolean zLJI = iIncentiveAdService != null ? iIncentiveAdService.LJI(mapLIZIZ) : false;
            InterfaceC35250EtT interfaceC35250EtTLIZJ = 0GAw.LIZJ(InterfaceC35250EtT.class, (String) null);
            interfaceC35250EtTLIZJ.setResult(Boolean.valueOf(zLJI));
            completionBlock.onSuccess(interfaceC35250EtTLIZJ, "");
        }
    }
}
