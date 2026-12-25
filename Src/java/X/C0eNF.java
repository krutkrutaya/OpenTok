package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0ENF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ENF extends C0ENE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC24780Eca interfaceC24780Eca = (InterfaceC24780Eca) xBaseParamModel;
        0CeB r5 = ((0B1w) this).IBridgeSdkContext;
        if (r5 != null) {
            JSONObject jSONObject = new JSONObject(interfaceC24780Eca.getInAppRequest());
            if (!jSONObject.has("client_request_body")) {
                0JqH.LIZ(completionBlock, 0, "Invalid Client request body", (XBaseResultModel) null, 4);
                return;
            }
            String strOptString = jSONObject.optString("client_request_body");
            JSONObject jSONObject2 = new JSONObject(strOptString);
            0e6C r4 = new 0e6C(0);
            r4.LIZ = jSONObject2.optString("merchant_id");
            r4.LIZIZ = true;
            r4.LIZJ = 0ibx.LIZIZ(strOptString);
            r4.LIZLLL = 16RM.LIZ(strOptString, String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            04jJ.LIZJ(IapService.class).LJI(r5.LIZLLL(), r4, new 0icP(this, completionBlock), (HashMap) null);
        }
    }

    public final Class<? extends InterfaceC24850Ech> provideResultModel() {
        return InterfaceC24850Ech.class;
    }
}
