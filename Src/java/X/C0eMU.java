package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMU extends C0EMS {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        InterfaceC24640EcM interfaceC24640EcM = (InterfaceC24640EcM) xBaseParamModel;
        String sessionID = interfaceC24640EcM.getSessionID();
        if (sessionID.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "business not math or sessionId is null", (XBaseResultModel) null, 4);
            return;
        }
        11KI r10 = 11TV.LJI(sessionID);
        if (r10 == null) {
            0JqH.LIZ(completionBlock, 0, "did not find slashContainer", (XBaseResultModel) null, 4);
            return;
        }
        String instanceId = interfaceC24640EcM.getInstanceId();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : interfaceC24640EcM.getBusinessQueryParam().entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        SlashParam slashParamLIZLLL = 11TV.LIZLLL(sessionID, instanceId);
        11IX r0 = r10.vY2();
        String str = r0.LIZ;
        String str2 = r0.LIZIZ;
        04Ua.LIZ.getClass();
        SlashRequestParam slashRequestParam = new SlashRequestParam(str, str2, 04Ua.LJI(slashParamLIZLLL), linkedHashMap, (Object) null, (Object) null);
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        r10.Tc1(slashRequestParam, instanceId, slashParamLIZLLL != null ? Collections.singletonList(slashParamLIZLLL) : null, new 135O(completionBlock, r02 != null ? r02.getContainerID() : null), new 11Kg(false, false));
    }
}
