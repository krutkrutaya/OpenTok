package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Dax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03110Dax extends AbstractC03100Daw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        String str;
        String str2;
        0JT5<Long> r0;
        Set<Map.Entry<String, RelatedProductInfo>> setEntrySet;
        Map.Entry entry;
        C52930Fgt.LIZ.getClass();
        Map<String, RelatedProductInfo> mapSnapshot = C52930Fgt.LJII.snapshot();
        RelatedProductInfo relatedProductInfo = (mapSnapshot == null || (setEntrySet = mapSnapshot.entrySet()) == null || (entry = (Map.Entry) 03SI.LJJLIL(setEntrySet)) == null) ? null : (RelatedProductInfo) entry.getValue();
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        C0E3T c0e3tLIZJ = 0GAw.LIZJ(C0E3T.class, r02 != null ? r02.getContainerID() : null);
        if (relatedProductInfo == null || (str = relatedProductInfo.videoId) == null) {
            str = "";
        }
        c0e3tLIZJ.setItemId(str);
        if (relatedProductInfo == null || (str2 = relatedProductInfo.authorId) == null) {
            str2 = "";
        }
        c0e3tLIZJ.setAuthorID(str2);
        ArrayList arrayList = new ArrayList();
        if (relatedProductInfo != null && (r0 = relatedProductInfo.productIdList) != null) {
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
        }
        c0e3tLIZJ.setProductId(arrayList);
        completionBlock.onSuccess(c0e3tLIZJ, "");
    }
}
