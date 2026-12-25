package X;

import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1EBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179881EBb {
    public static final C179881EBb LIZ = new C179881EBb();
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2, String str3, String str4, Map map) {
        if (((Boolean) C179891EBc.LIZ.getValue()).booleanValue()) {
            if (str3 == null) {
                str3 = str2 != null ? LIZIZ.get(str2) : null;
            }
            047M.LJI().submit((Runnable) new 0a34(str, str2, str3, str4, map));
        }
    }

    public static void LIZJ(String str, String str2, String str3, boolean z) {
        LIZ(z ? "consume" : "consume_miss", str2, str, str3, 02y8.LJ(new Pair("success", Boolean.valueOf(z))));
    }

    public static void LJ(int i, String str, String str2, String str3, String str4) {
        if (str2.length() > 0 && str.length() > 0) {
            LIZIZ.put(str2, str);
        }
        LIZ("trigger", str2, str, str3, 02y9.LJIIJJI(new Pair[]{new Pair("device_score", Float.valueOf(08aU.LIZ())), new Pair("allow_device_score", Float.valueOf(FlexiblePanelPerformanceSettings.LIZ().deviceScoreLimit)), new Pair("timestamp", Long.valueOf(System.currentTimeMillis())), new Pair("mem_status", Integer.valueOf((int) (04bU.LIZJ() * 100))), new Pair("preload_rank", Integer.valueOf(i)), new Pair("trigger_type", str4)}));
    }

    public final void LIZLLL(String str, String str2) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("request_schema", str), new Pair("cached_schema", str2)});
        getClass();
        LIZ("match_view", null, null, null, mapLJIIJJI);
    }
}
