package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0EJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJV extends C0EJU {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C0EWR c0ewr = (C0EWR) xBaseParamModel;
        List<String> keys = c0ewr.getKeys();
        c0ewr.getAwemeID();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (1DYb.LIZ != null) {
            for (String str : keys) {
                try {
                    Object objOpt = new JSONObject(03hx.LIZ().getGson().LJIILL(1DYb.LIZ)).opt(str);
                    if (objOpt != null) {
                        linkedHashMap.put(str, objOpt);
                    }
                } catch (Exception unused) {
                    03Ki.LJ("getAwemeData failed");
                }
            }
        }
        C0EWS c0ewsLIZJ = 0GAw.LIZJ(C0EWS.class, (String) null);
        c0ewsLIZJ.setAwemeItems(linkedHashMap);
        completionBlock.onSuccess(c0ewsLIZJ, "");
    }
}
