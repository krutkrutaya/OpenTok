package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;

/* renamed from: X.0DZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZB extends C0DZ9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E2B c0e2bLIZJ = 0GAw.LIZJ(C0E2B.class, r0 != null ? r0.getContainerID() : null);
        C0E2B c0e2b = c0e2bLIZJ;
        Pair[] pairArr = new Pair[1];
        pairArr[0] = new Pair("enter_from", ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).hitTopTabExpExperiment() ? "homepage_mall" : "mall");
        c0e2b.setTrackParams(02y9.LJIILJJIL(pairArr));
        completionBlock.onSuccess(c0e2bLIZJ, "");
    }
}
