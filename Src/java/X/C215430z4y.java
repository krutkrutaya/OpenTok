package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0z4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215430z4y extends AbstractC215440z4z {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0z50 c0z50 = (C0z50) xBaseParamModel;
        if (c0z50.getKeys().isEmpty()) {
            0JqH.LIZ(completionBlock, -3, "empty key or unsupported key type in params", (XBaseResultModel) null, 4);
            return;
        }
        try {
            String str = 0SDu.LIZ;
            if (str == null) {
                str = "";
            }
            JSONObject jSONObject = new JSONObject(str);
            HashMap map = new HashMap();
            for (1DOl r5 : c0z50.getKeys()) {
                Object objOpt = jSONObject.opt(r5.getKey());
                if (objOpt != null) {
                    map.put(r5.getKey(), objOpt);
                }
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC215420z4x interfaceC215420z4xLIZJ = C05950GAw.LIZJ(InterfaceC215420z4x.class, r0 != null ? r0.getContainerID() : null);
            interfaceC215420z4xLIZJ.setSettings(map);
            completionBlock.onSuccess(interfaceC215420z4xLIZJ, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            0JqH.LIZ(completionBlock, -1000, message != null ? message : "", (XBaseResultModel) null, 4);
        }
    }
}
