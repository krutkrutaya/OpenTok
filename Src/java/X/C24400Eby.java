package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.lang.ref.Reference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Eby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24400Eby extends AbstractC24390Ebx {
    public static void LIZJ(String str, String str2, String str3, String str4, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (z) {
            jSONObject.put("result", 1);
        } else {
            jSONObject.put("result", 0);
            jSONObject.put("error", str2);
        }
        jSONObject.put("key", str3);
        jSONObject.put("value", str4);
        1GYi r0 = 1GYi.LIZ;
        if (str == null) {
            str = "";
        }
        JSONObject jSONObjectLJII = r0.LIZ(str).LJII();
        if (jSONObjectLJII != null) {
            1GYY.LJIIL(1GYY.LIZ, "rd_pipo_universal_container_modify_configuration", 1GYc.LIZ(new JSONObject[]{jSONObjectLJII, jSONObject}), (List) null, 12);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) throws JSONException {
        InterfaceC33620Eqq interfaceC33620Eqq = (InterfaceC33620Eqq) xBaseParamModel;
        String parameter = interfaceC33620Eqq.getParameter();
        String value = interfaceC33620Eqq.getValue();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        Reference reference = (Reference) ((LinkedHashMap) 1GZ4.LLJLL).get(containerID);
        if (reference != null) {
            1GZ4 r1 = (1GZ4) reference.get();
            if (r1 != null) {
                if (!Intrinsics.LJI(parameter, "pipo_jump_schema_when_close")) {
                    InterfaceC33680Eqw interfaceC33680EqwLIZJ = 0GAw.LIZJ(InterfaceC33680Eqw.class, (String) null);
                    InterfaceC33680Eqw interfaceC33680Eqw = interfaceC33680EqwLIZJ;
                    interfaceC33680Eqw.setSuccess(Boolean.FALSE);
                    interfaceC33680Eqw.setErrorReason("parameter is not supported");
                    completionBlock.onSuccess(interfaceC33680EqwLIZJ, "");
                    LIZJ(containerID, "parameter is not supported", parameter, value, false);
                    return;
                }
                r1.LLJJIJIL = value;
                InterfaceC33680Eqw interfaceC33680EqwLIZJ2 = 0GAw.LIZJ(InterfaceC33680Eqw.class, (String) null);
                interfaceC33680EqwLIZJ2.setSuccess(Boolean.TRUE);
                completionBlock.onSuccess(interfaceC33680EqwLIZJ2, "");
                LIZJ(containerID, null, parameter, value, true);
            }
            if (reference.get() != null) {
                return;
            }
        }
        InterfaceC33680Eqw interfaceC33680EqwLIZJ3 = 0GAw.LIZJ(InterfaceC33680Eqw.class, (String) null);
        InterfaceC33680Eqw interfaceC33680Eqw2 = interfaceC33680EqwLIZJ3;
        interfaceC33680Eqw2.setSuccess(Boolean.FALSE);
        interfaceC33680Eqw2.setErrorReason("can not find the callback reference");
        completionBlock.onSuccess(interfaceC33680EqwLIZJ3, "");
        LIZJ(containerID, "can not find the callback reference", parameter, value, false);
    }
}
