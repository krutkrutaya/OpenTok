package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117890DEb extends C0DEY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) throws JSONException {
        Activity activityLIZLLL;
        Context context;
        InterfaceC119990DMd interfaceC119990DMd = (InterfaceC119990DMd) xBaseParamModel;
        0tu7 r10 = new 0tu7(interfaceC119990DMd.getShoppingTaskParams(), interfaceC119990DMd.getLynxSchema());
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB != null) {
            activityLIZLLL = interfaceC100710CeB.LIZLLL();
            context = interfaceC100710CeB.getContext();
        } else {
            activityLIZLLL = null;
            context = null;
        }
        if (activityLIZLLL == null) {
            activityLIZLLL = context;
        }
        if (activityLIZLLL == null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("action", "open_shopping_page_error");
            jSONObject.put("message", "context is null");
            047M.LJIJI("commercialize_shopping_task", jSONObject);
            0JqH.LIZ(completionBlock, -1, "invalid_context", (XBaseResultModel) null, 4);
            return;
        }
        try {
            0xyW.LIZ(activityLIZLLL, r10);
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC120040DMi.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null), "");
        } catch (Throwable th) {
            String message = th.getMessage();
            String str = message != null ? message : "";
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("action", "open_shopping_page_error");
            jSONObject2.put("message", str);
            047M.LJIJI("commercialize_shopping_task", jSONObject2);
            0JqH.LIZ(completionBlock, -1, "open_shop_page_failed", (XBaseResultModel) null, 4);
        }
    }
}
