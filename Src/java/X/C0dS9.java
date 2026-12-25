package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0DS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DS9 extends C0DS8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        ArrayList arrayList;
        C0DmR c0DmR = (C0DmR) xBaseParamModel;
        List<Number> trafficSourceList = c0DmR.getTrafficSourceList();
        if (trafficSourceList != null) {
            arrayList = new ArrayList();
            for (Object obj : trafficSourceList) {
                if (obj instanceof Integer) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = null;
        }
        IPdpPreloadService iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, (Object) null);
        if (iPdpPreloadService != null) {
            List<String> productIdList = c0DmR.getProductIdList();
            String pdpTemplate = c0DmR.getPdpTemplate();
            String sourcePageType = c0DmR.getSourcePageType();
            boolean zPush = MethodIDManager.push(137963);
            iPdpPreloadService.LIZ(productIdList, arrayList, pdpTemplate, (Map) null, sourcePageType, (0kh0) null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0DmU.class, (String) null), "");
    }
}
