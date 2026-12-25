package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutPatchSettings;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0TGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGZ {
    public static final C0TGZ LIZ = new C0TGZ();

    public static void LIZ(0IWI r6, Function1 function1) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        String strOptString;
        SeiAppData seiAppData;
        if (LinkMicLayoutPatchSettings.isEnable()) {
            if (r6 != null) {
                LiveSeiStruct liveSeiStruct = r6.LIZ;
                if (liveSeiStruct != null && (seiAppData = liveSeiStruct.LIZ) != null) {
                    Map map = seiAppData.businessExtraInfo;
                    if (map == null) {
                        function1.invoke("");
                        return;
                    } else {
                        Map map2 = (Map) map.get("lp");
                        function1.invoke(map2 != null ? map2.get("p") : null);
                        return;
                    }
                }
                String str = r6.LIZIZ;
                if (str == null || str.length() <= 0) {
                    return;
                }
                try {
                    jSONObject = new JSONObject(str);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject3 = jSONObject;
                if (jSONObject3 != null) {
                    try {
                        jSONObject2 = new JSONObject(jSONObject3.optString("app_data"));
                        030D.constructor-impl(jSONObject2);
                    } catch (Throwable th2) {
                        jSONObject2 = new 030F(th2);
                        030D.constructor-impl(jSONObject2);
                    }
                    if (030D.isFailure-impl(jSONObject2)) {
                        jSONObject2 = null;
                    }
                    JSONObject jSONObject4 = jSONObject2;
                    if (jSONObject4 == null || (jSONObjectOptJSONObject = jSONObject4.optJSONObject("business_extra_info")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("lp")) == null || (strOptString = jSONObjectOptJSONObject2.optString("p")) == null) {
                        new 0rlV(function1);
                    } else {
                        function1.invoke(strOptString);
                    }
                }
            }
        }
    }
}
