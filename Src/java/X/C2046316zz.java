package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicSequentialEventReportSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2046316zz {
    public final String LIZ = "ttlive_link_interact_sequential_event_monitor";
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 731));

    public final void LIZ(int i, String str) {
        if (LinkmicSequentialEventReportSetting.INSTANCE.getValue().enable) {
            AnonymousClass1700 anonymousClass1700 = (AnonymousClass1700) this.LIZIZ.getValue();
            String str2 = anonymousClass1700.LIZ;
            String str3 = anonymousClass1700.LIZIZ;
            if (c0.LJJJJJ(str) || anonymousClass1700.LJI == null) {
                return;
            }
            String strLIZ = AnonymousClass1700.LIZ(str, str2, str3);
            anonymousClass1700.LJI.LIZ(strLIZ, new C2046116zx(anonymousClass1700, strLIZ, null, i, System.currentTimeMillis()));
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        LinkmicSequentialEventReportSetting linkmicSequentialEventReportSetting = LinkmicSequentialEventReportSetting.INSTANCE;
        if (linkmicSequentialEventReportSetting.getValue().enable) {
            AnonymousClass1700 anonymousClass1700 = (AnonymousClass1700) this.LIZIZ.getValue();
            long j = linkmicSequentialEventReportSetting.getValue().expireTime;
            String str = anonymousClass1700.LIZ;
            String str2 = anonymousClass1700.LIZIZ;
            String str3 = anonymousClass1700.LIZJ;
            long jLIZIZ = 0H3R.LIZIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str4 = (String) anonymousClass1700.LIZLLL.invoke(jSONObject);
            if (c0.LJJJJJ(str4)) {
                return;
            }
            JSONObject jSONObject4 = new JSONObject();
            0Ry4.LJFF("id", str4, jSONObject4);
            0Ry4.LJFF("scene", str, jSONObject4);
            0Ry4.LJFF("sub_scene", str2, jSONObject4);
            0Ry4.LJFF("live_type", str3, jSONObject4);
            0Ry4.LJ(jLIZIZ, "server_time", jSONObject4);
            0Ry4.LJ(jCurrentTimeMillis, "client_time", jSONObject4);
            0Ry4.LJI("code", new JSONArray(), jSONObject4);
            0Ry4.LJI("event", new JSONArray(), jSONObject4);
            Function1<Object, JSONObject> function1 = anonymousClass1700.LJ;
            if (function1 != null && (jSONObject3 = (JSONObject) function1.invoke(jSONObject)) != null) {
                try {
                    030D.constructor-impl(jSONObject3.put("user_id", UserService.getInstance().user().getCurrentUserId()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                0Ry4.LJII("extra", jSONObject4, jSONObject3);
            }
            Function1<Object, JSONObject> function12 = anonymousClass1700.LJFF;
            if (function12 != null && (jSONObject2 = (JSONObject) function12.invoke(jSONObject)) != null) {
                0Ry4.LJII("ab", jSONObject4, jSONObject2);
            }
            InterfaceC2046216zy interfaceC2046216zy = anonymousClass1700.LJI;
            if (interfaceC2046216zy != null) {
                interfaceC2046216zy.LIZIZ(false, j, true, AnonymousClass1700.LIZ(str4, str, str2), 00fM.I3(jSONObject4), false);
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject, Map map, String str, String str2) {
        Unit unit;
        if (str == null || c0.LJJJJJ(str) || !LinkmicSequentialEventReportSetting.INSTANCE.getValue().enable) {
            return;
        }
        AnonymousClass1700 anonymousClass1700 = (AnonymousClass1700) this.LIZIZ.getValue();
        String str3 = anonymousClass1700.LIZ;
        String str4 = anonymousClass1700.LIZIZ;
        long jLIZIZ = 0H3R.LIZIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c0.LJJJJJ(str) || anonymousClass1700.LJI == null) {
            return;
        }
        String strLIZ = AnonymousClass1700.LIZ(str, str3, str4);
        JSONObject jSONObject2 = new JSONObject();
        0Ry4.LJFF("event_id", str2, jSONObject2);
        0Ry4.LJ(jLIZIZ, "server_time", jSONObject2);
        0Ry4.LJ(jCurrentTimeMillis, "client_time", jSONObject2);
        if (map != null) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject2.putOpt((String) entry.getKey(), entry.getValue());
                }
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        anonymousClass1700.LJI.LIZ(strLIZ, new C2046016zw(anonymousClass1700, strLIZ, jSONObject2, jSONObject));
    }
}
