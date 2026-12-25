package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255221GZw {
    public final Context LIZ;
    public final String LIZIZ;
    public final InterfaceC255211GZv LIZJ;

    public C255221GZw(Context context, String str, C255181GZs c255181GZs) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = c255181GZs;
    }

    public final void LIZ(String str, String str2, String str3, InterfaceC255321Ga6 interfaceC255321Ga6, Function0<Unit> function0) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", str2);
        jSONObject.put("ui_type", str);
        jSONObject.put("reason", "click_button");
        if (Intrinsics.LJI(str2, 0jt6.OPEN_SCHEMA.getValue())) {
            if (!0qIr.LIZ(str3)) {
                function0.invoke();
                this.LIZJ.LIZ("perform_button_action", EnumC255231GZx.PERFORM_BUTTON_ACTION_SCHEMA_PARAM_NULL, null);
                return;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ, str3);
            smartRouteBuildRoute.withParam("product", this.LIZIZ);
            smartRouteBuildRoute.open();
            function0.invoke();
            this.LIZJ.LIZIZ(null, "perform_button_action", jSONObject);
            return;
        }
        if (Intrinsics.LJI(str2, 0jt6.CLOSE.getValue())) {
            function0.invoke();
            this.LIZJ.LIZIZ(null, "perform_button_action", jSONObject);
        } else if (!Intrinsics.LJI(str2, 0jt6.REFRESH.getValue())) {
            function0.invoke();
            this.LIZJ.LIZ("perform_button_action", EnumC255231GZx.PERFORM_BUTTON_ACTION_UNKNOWN_ACTION, jSONObject);
        } else {
            function0.invoke();
            if (interfaceC255321Ga6 != null) {
                interfaceC255321Ga6.LIZIZ();
            }
            this.LIZJ.LIZIZ(null, "perform_button_action", jSONObject);
        }
    }
}
