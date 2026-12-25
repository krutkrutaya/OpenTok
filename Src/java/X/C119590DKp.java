package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.service.IFeedEcCardService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0DKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119590DKp extends AbstractC119570DKn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        039j r1;
        0Dkt r2 = (0Dkt) xBaseParamModel;
        try {
            int iIntValue = r2.getCardSubtype().intValue();
            int iIntValue2 = r2.getTriggerCondition().intValue();
            Number showTime = r2.getShowTime();
            Long lValueOf = showTime != null ? Long.valueOf(showTime.longValue()) : null;
            Number dislikeClickCount = r2.getDislikeClickCount();
            Integer numValueOf = dislikeClickCount != null ? Integer.valueOf(dislikeClickCount.intValue()) : null;
            Number dislikeClickTime = r2.getDislikeClickTime();
            Long lValueOf2 = dislikeClickTime != null ? Long.valueOf(dislikeClickTime.longValue()) : null;
            Number notDisplayCount = r2.getNotDisplayCount();
            Integer numValueOf2 = notDisplayCount != null ? Integer.valueOf(notDisplayCount.intValue()) : null;
            IEcUgCommonService iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpi$default(IEcUgCommonService.class, false, false, false, 14, null);
            if (iEcUgCommonService != null) {
                iEcUgCommonService.LJ(iIntValue, iIntValue2, lValueOf, numValueOf, lValueOf2, numValueOf2);
            }
            IFeedEcCardService iFeedEcCardService = (IFeedEcCardService) PluggableExtentionKt.pluggableSpi$default(IFeedEcCardService.class, false, false, false, 14, null);
            if (iFeedEcCardService != null) {
                iFeedEcCardService.LIZIZ();
            }
            r1 = 02zz.LIZ(0Dkv.class);
        } catch (Throwable th) {
            th = th;
        }
        try {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null, r1), "success");
        } catch (Throwable th2) {
            th = th2;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("err: ");
            sbLIZ.append(th.getMessage());
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
