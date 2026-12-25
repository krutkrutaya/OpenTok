package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Rss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168400Rss {
    public static final Map<String, Object> LIZ = C754102y9.LJIILJJIL(new Pair("livesdk_har_status", -1), new Pair("livesdk_ohr_status", 0));
    public static final 02zH LIZIZ = 048Z.LIZ(new C168410Rst());
    public static final 02zH LIZJ = 048Z.LIZ(new C168420Rsu());

    @06mP
    public static void LIZ(Object obj, String str, Map map) {
        Set<Map.Entry> setEntrySet;
        try {
            JSONObject jSONObject = new JSONObject(05MK.LIZIZ.LJIILL(obj));
            if (map != null && (setEntrySet = map.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    jSONObject.putOpt((String) entry.getKey(), entry.getValue());
                }
            }
            LivePitayaEnv.LJFF(new 0YAe(str, jSONObject), new 0YUw(), false, false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(Object obj, String str, Map map) {
        C756002yS.LIZIZ().submit((Runnable) new 0YNd(obj, str, map));
    }
}
