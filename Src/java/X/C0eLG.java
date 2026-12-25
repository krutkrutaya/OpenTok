package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService;

/* renamed from: X.0ELG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELG extends C0ELD {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Activity activityLIZLLL;
        InterfaceC23120EZu interfaceC23120EZu = (InterfaceC23120EZu) xBaseParamModel;
        1EHY.LIZIZ(this);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Can not find activity.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "Can not find activity.");
            return;
        }
        C19100EKi.LIZ.getClass();
        IWHFeedsService[] iWHFeedsServiceArr = C19100EKi.LIZIZ;
        if (iWHFeedsServiceArr != null) {
            int length = iWHFeedsServiceArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                IWHFeedsService iWHFeedsService = iWHFeedsServiceArr[i];
                if (!(iWHFeedsService instanceof IWHFeedsService)) {
                    i++;
                } else if (iWHFeedsService != null) {
                    iWHFeedsService.LIZLLL(activityLIZLLL, interfaceC23120EZu, new 1EHh(completionBlock, interfaceC23120EZu, this));
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, 0, "PnS JSBridge Kit not initialized.", (XBaseResultModel) null, 4);
        1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
    }
}
