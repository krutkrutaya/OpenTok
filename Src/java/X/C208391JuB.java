package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import java.util.HashMap;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1JuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208391JuB {
    public static final C208391JuB LIZ = new C208391JuB();
    public static final HashMap<String, C207611Jsv> LIZIZ = new HashMap<>();

    public static void LIZ(C208391JuB c208391JuB, String str, JSONObject jSONObject, JSONObject jSONObject2, int i) {
        JSONObject jSONObject3 = new JSONObject();
        c208391JuB.getClass();
        if (c0.LJJJJJ("tiktok_live_tt_live_lynx_match_component_container")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip customReport event=");
            sbLIZ.append(str);
            sbLIZ.append(", bid is empty");
            06Q7.LJIIL("MatchLynxContainerSlardarReporter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            C2625041q c2625041q = C2625041q.LIZ;
            0C2r r1 = new 0C2r(str);
            r1.LIZIZ = "tiktok_live_tt_live_lynx_match_component_container";
            r1.LIZ = LiveMatchLynxConfigSetting.INSTANCE.schemaV2();
            r1.LIZLLL = jSONObject;
            r1.LJ = jSONObject2;
            r1.LJFF = jSONObject3;
            r1.LIZIZ(i);
            0C38 r0 = r1.LIZ();
            c2625041q.getClass();
            C2625041q.LIZIZ(r0);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("customReport failed event=");
            sbLIZ2.append(str);
            sbLIZ2.append(", error=");
            sbLIZ2.append(e.getMessage());
            06Q7.LJ("MatchLynxContainerSlardarReporter", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZIZ(String str, C207611Jsv c207611Jsv, long j) {
        long j2 = j - c207611Jsv.LIZ;
        if (j2 < 1) {
            j2 = 1;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("channel", str);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", c207611Jsv.LIZIZ);
        jSONObject2.put("window_ms", j2);
        LIZ(this, "ttlive_match_lynx_channel_freq", jSONObject, jSONObject2, 1);
    }

    public final void LIZJ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap<String, C207611Jsv> map = LIZIZ;
        C207611Jsv c207611Jsv = map.get(str);
        if (c207611Jsv == null) {
            map.put(str, new C207611Jsv(jElapsedRealtime));
        } else if (jElapsedRealtime - c207611Jsv.LIZ < 1000) {
            c207611Jsv.LIZIZ++;
        } else {
            LIZIZ(str, c207611Jsv, jElapsedRealtime);
            map.put(str, new C207611Jsv(jElapsedRealtime));
        }
    }
}
