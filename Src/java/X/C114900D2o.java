package X;

import android.content.Context;
import com.bytedance.frameworks.baselib.network.http.cronet.websocket.IWsClient;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0D2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114900D2o extends AbstractC114860D2k {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        String containerID;
        0FRE r8;
        InterfaceC115820D6c interfaceC115820D6c = (InterfaceC115820D6c) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || (containerID = interfaceC100710CeB2.getContainerID()) == null || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "ContainerID not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB3 == null || (r8 = (0FRE) interfaceC100710CeB3.LIZIZ(0FRE.class)) == null) {
            0JqH.LIZ(completionBlock, 0, "JsEventDelegate not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String url = interfaceC115820D6c.getUrl();
        Map<String, Object> header = interfaceC115820D6c.getHeader();
        JSONObject jSONObject = header != null ? new JSONObject(header) : null;
        List<String> protocols = interfaceC115820D6c.getProtocols();
        1ZSw r1 = new 1ZSw(url, protocols != null ? new JSONArray((Collection) protocols) : null, jSONObject);
        1Y1s r9 = new 1Y1s(r8);
        1W1M r82 = (1W1M) 1W1M.LIZIZ.getValue();
        r82.getClass();
        1ZSu r6 = new 1ZSu(context, r1);
        try {
            IWsClient iWsClientLIZ = 1ZSs.LIZ(new 1Z18(r6));
            if (iWsClientLIZ != null) {
                r6.LJFF = new 1ZSx(iWsClientLIZ);
                String string = UUID.randomUUID().toString();
                ((1ZSt) r6).LIZJ = new 1Y1u(r82, containerID, string, r9);
                HashMap map = 1W1M.LIZ;
                synchronized (map) {
                    if (map.containsKey(containerID)) {
                        HashMap map2 = (HashMap) map.get(containerID);
                        if (map2 != null) {
                            map2.put(string, r6);
                        }
                    } else {
                        HashMap map3 = new HashMap();
                        map3.put(string, r6);
                        map.put(containerID, map3);
                    }
                }
                r6.LJ();
                if (string != null) {
                    InterfaceC115880D6i interfaceC115880D6iLIZJ = 0GAw.LIZJ(InterfaceC115880D6i.class, (String) null);
                    interfaceC115880D6iLIZJ.setSocketTaskID(string);
                    completionBlock.onSuccess(interfaceC115880D6iLIZJ, "");
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        0JqH.LIZ(completionBlock, 0, "can not get the socketTaskID", (XBaseResultModel) null, 4);
    }
}
