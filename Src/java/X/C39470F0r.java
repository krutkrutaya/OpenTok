package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ICampaignPSPBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0F0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39470F0r extends AbstractC39460F0q {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        C0F44 c0f44 = (C0F44) xBaseParamModel;
        ICampaignPSPBusinessService iCampaignPSPBusinessService = (ICampaignPSPBusinessService) PluggableExtentionKt.pluggableSpi$default(ICampaignPSPBusinessService.class, false, false, false, 14, (Object) null);
        if (iCampaignPSPBusinessService == null) {
            0JqH.LIZ(completionBlock, 0, "ICampaignPSPBusinessService is null", (XBaseResultModel) null, 4);
        } else {
            iCampaignPSPBusinessService.LIZ(c0f44.getCampaignId(), new 0ZuI(completionBlock, this));
        }
    }
}
