package X;

import android.content.Context;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.saas.openad.IRewardAdSaasOpenService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGG extends C0DGF {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) throws 09uT {
        Context context;
        try {
            0YGU r0 = 0YGT.LIZ((C0DNP) xBaseParamModel);
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
                0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
                return;
            }
            IRewardAdSaasOpenService iRewardAdSaasOpenService = (IRewardAdSaasOpenService) PluggableExtentionKt.pluggableSpi$default(IRewardAdSaasOpenService.class, false, false, false, 14, null);
            if (iRewardAdSaasOpenService == null) {
                0JqH.LIZ(completionBlock, 0, "IRewardAdSaasOpenService is null", (XBaseResultModel) null, 4);
                return;
            }
            IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, null);
            (iAppContextService != null ? Integer.valueOf(iAppContextService.getAppId()) : "").toString();
            0tqK r3 = iRewardAdSaasOpenService.LIZ(new 13AQ(new 1RUD(600, false, false, context, 224), r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL));
            if (Intrinsics.LJI(r3, 0tqM.LIZ)) {
                completionBlock.onSuccess(0GAw.LIZJ(C0DNR.class, (String) null), "");
            } else {
                if (!(r3 instanceof 0tqK)) {
                    throw new 09uT();
                }
                0JqH.LIZ(completionBlock, 0, r3.LIZ, (XBaseResultModel) null, 4);
            }
        } catch (IllegalArgumentException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "invalid reward ad params";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
