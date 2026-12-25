package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.service.IPdpCardBridgeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1EMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182731EMa extends AbstractC182741EMb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC182751EMc interfaceC182751EMc = (InterfaceC182751EMc) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        037D r5 = r1 != null ? (037D) r1.LIZIZ(037D.class) : null;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        ((IPdpCardBridgeService) ServiceManager.get().getService(IPdpCardBridgeService.class)).LJFF(r5, r0 != null ? r0.getContext() : null, interfaceC182751EMc.getSchema(), interfaceC182751EMc.getParams());
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC182761EMd.class, (String) null), "");
    }
}
