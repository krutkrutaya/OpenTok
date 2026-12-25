package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188510qQt extends AbstractC188480qQq {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r15) throws JSONException {
        Context context;
        Activity activityLIZ;
        Map mapLJII;
        InterfaceC188500qQs interfaceC188500qQs = (InterfaceC188500qQs) xBaseParamModel;
        int i = Intrinsics.LJI(interfaceC188500qQs.getEnterType(), 3) ? 5 : -1;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        JSONObject jSONObject = new JSONObject(interfaceC188500qQs.getUser());
        String string = JSONObjectProtectorUtils.getString(jSONObject, "id_str");
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "avatar_url");
        jSONObject.put("uid", string);
        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "follow_info");
        jSONObject.put("follow_status", JSONObjectProtectorUtils.getInt(jSONObject3, "follow_status"));
        jSONObject.put("live_push_notification_status", JSONObjectProtectorUtils.getInt(jSONObject3, "push_status"));
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject2, "avatar_medium");
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("url_list", jSONArray);
        jSONObject.put("avatar_medium", jSONObject4);
        JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject2, "avatar_large");
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("url_list", jSONArray2);
        jSONObject.put("avatar_large", jSONObject5);
        JSONArray jSONArray3 = JSONObjectProtectorUtils.getJSONArray(jSONObject2, "avatar_thumb");
        JSONObject jSONObject6 = new JSONObject();
        jSONObject6.put("url_list", jSONArray3);
        jSONObject.put("avatar_thumb", jSONObject6);
        String strI3 = 00fM.I3(jSONObject);
        Object logInfo = interfaceC188500qQs.getLogInfo();
        if (!(logInfo instanceof Map) || (mapLJII = (Map) logInfo) == null) {
            mapLJII = 02y9.LJII();
        }
        iHostActionLIZJ.showNotificationTipDialogForSubJSB(activityLIZ, strI3, mapLJII, i, new 1LQq() { // from class: X.0qQp
            public final void LIZ(int i2) {
                InterfaceC188460qQo interfaceC188460qQoLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC188460qQo.class));
                interfaceC188460qQoLIZLLL.setNotificationStatus(Integer.valueOf(i2));
                0JqH.LIZIZ(completionBlock, interfaceC188460qQoLIZLLL);
            }
        });
    }
}
