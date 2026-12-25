package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18620EIm extends AbstractC18610EIl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) throws JSONException {
        InterfaceC19660EMm interfaceC19660EMm = (InterfaceC19660EMm) xBaseParamModel;
        String logType = interfaceC19660EMm.getLogType();
        if (TextUtils.isEmpty(logType)) {
            0JqH.LIZ(completionBlock, 0, "log_type is empty", (XBaseResultModel) null, 4);
            return;
        }
        String service = interfaceC19660EMm.getService();
        if (TextUtils.equals(logType, "service_monitor") && TextUtils.isEmpty(service)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service is required while log_type=");
            sbLIZ.append(logType);
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Object objOpt = interfaceC19660EMm.toJSON().opt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            if (objOpt != null) {
                jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, objOpt);
            }
        } catch (JSONException unused) {
        }
        try {
            Object objOpt2 = interfaceC19660EMm.toJSON().opt("value");
            if (objOpt2 != null) {
                jSONObject.put("value", objOpt2);
            }
        } catch (JSONException unused2) {
        }
        0BX5.LIZIZ(logType, service, jSONObject);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC19670EMn.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
