package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Eho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28020Eho extends AbstractC28010Ehn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC34930Esx interfaceC34930Esx = (InterfaceC34930Esx) xBaseParamModel;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> params = interfaceC34930Esx.getParams();
        if (params != null) {
            for (Map.Entry<String, Object> entry : params.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        }
        0858 r2 = 0858.LIZ;
        String event = interfaceC34930Esx.getEvent();
        r2.getClass();
        0858.LJIIJ(event, (String) null, linkedHashMap);
        if (interfaceC34930Esx.getTerminateFlow()) {
            0858.LJII();
            0858.LIZJ = null;
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC34950Esz.class, (String) null), "");
    }
}
