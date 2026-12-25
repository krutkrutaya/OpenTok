package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Ebk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24260Ebk extends AbstractC24230Ebh {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        1405 r1 = 1403.LIZJ(r0 != null ? r0.getContext() : null);
        boolean z = r1.LIZ != null;
        String str = r1.LIZIZ;
        Throwable th = r1.LIZJ;
        if (th != null) {
            1GYY.LJIILL(1GYY.LIZ, "217", th);
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC33420EqW interfaceC33420EqWLIZJ = 0GAw.LIZJ(InterfaceC33420EqW.class, r02 != null ? r02.getContainerID() : null);
        interfaceC33420EqWLIZJ.setResult(Boolean.valueOf(z));
        completionBlock.onSuccess(interfaceC33420EqWLIZJ, "");
        1GYY r4 = 1GYY.LIZ;
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r03 != null ? r03.getContainerID() : null;
        String name = getName();
        r4.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("jsb_name", name);
            jSONObject.put("result", z ? 1 : 0);
            jSONObject.put("is_cct_available", z);
            if (str != null) {
                jSONObject.put("error_message", str);
            }
            1GYY.LJIIL(r4, "rd_pipo_universal_container_cct_available_jsb", 1GYY.LJII(containerID, jSONObject), (List) null, 12);
        } catch (Throwable th2) {
            03yQ.LJ(th2);
        }
    }
}
