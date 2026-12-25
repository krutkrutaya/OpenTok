package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcSearchAIAbility;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13UQ extends C13UR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C13UT c13ut = (C13UT) xBaseParamModel;
        EcSearchAIAbility ecSearchAIAbilityLIZ = 0z62.LIZ(((0B1w) this).IBridgeSdkContext);
        if (ecSearchAIAbilityLIZ != null) {
            ecSearchAIAbilityLIZ.vu2(c13ut.getRequestParams(), c13ut.isRetry());
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C13US c13usLIZJ = 0GAw.LIZJ(C13US.class, r0 != null ? r0.getContainerID() : null);
            c13usLIZJ.setCode(1);
            c13usLIZJ.setMsg(_UrlKt.FRAGMENT_ENCODE_SET);
            completionBlock.onSuccess(c13usLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C13US c13usLIZJ2 = 0GAw.LIZJ(C13US.class, r02 != null ? r02.getContainerID() : null);
        c13usLIZJ2.setCode(0);
        c13usLIZJ2.setMsg("EcSearchAIAbility is null");
        String msg = c13usLIZJ2.getMsg();
        completionBlock.onFailure(0, msg != null ? msg : "EcSearchAIAbility is null", c13usLIZJ2);
    }
}
