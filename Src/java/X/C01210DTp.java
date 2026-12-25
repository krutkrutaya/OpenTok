package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01210DTp extends AbstractC01190DTn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
        String schema = ((InterfaceC08440DrK) xBaseParamModel).getSchema();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iECommerceService.prefetchSchema(schema, r0 != null ? r0.getContext() : null);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC08490DrP.class, (String) null), "");
    }
}
