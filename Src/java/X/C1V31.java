package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1V31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V31 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, Function1 function1) throws JSONException {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bubble_position", "outmall_search_shoptab");
            jSONObject.put("bubble_type", "guide");
            jSONObject.put("bubble_text_type", "outmall_search");
            jSONObject.put("is_bubble_text_show", str2 != null ? 1 : 0);
            jSONObject.put("bubble_text", str2);
            jSONObject.put("is_bubble_pic_show", str3 != null ? 1 : 0);
            jSONObject.put("is_bubble_clickable", 1);
            List list = 0Dj4.LIZ;
            jSONObject.put("tab_index", 0Dj4.LJIIZILJ());
            function1.invoke(jSONObject);
            iECLoggerService.onEvent(str, jSONObject);
        }
    }

    public static void LIZIZ(String str, String str2) throws JSONException {
        IECLoggerService iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null);
        if (iECLoggerService != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "shoptab_bubble");
            jSONObject.put("step", str);
            if (str2 != null) {
                jSONObject.put("reason", str2);
            }
            iECLoggerService.onEvent("rd_tiktokec_search_shoptab_bubble", jSONObject);
        }
    }
}
