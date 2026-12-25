package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EM8 extends C0EM7 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        View view;
        InterfaceC23750Eav interfaceC23750Eav = (InterfaceC23750Eav) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        LinkedHashMap linkedHashMap = null;
        if (r0 == null || (view = r0.getView()) == null) {
            0JqH.LIZ(completionBlock, 0, "CheckLsComplianceToast get wrong view", (XBaseResultModel) null, 4);
            return;
        }
        String scene = interfaceC23750Eav.getScene();
        Map<String, Object> mobParams = interfaceC23750Eav.getMobParams();
        if (mobParams != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mobParams.size()));
            Iterator<T> it = mobParams.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        12Jo.LIZIZ(view, scene, linkedHashMap, new 0ZuE(completionBlock, this));
    }
}
