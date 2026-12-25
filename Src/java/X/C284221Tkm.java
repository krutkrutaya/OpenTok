package X;

import com.bytedance.scene.Scene;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Tkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284221Tkm {
    public static final ConcurrentHashMap<Integer, C284231Tkn> LIZ = new ConcurrentHashMap<>();
    public static C284231Tkn LIZIZ;
    public static long LIZJ;

    public static void LIZ(int i, Boolean bool) throws JSONException {
        if (079B.LJII()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MixPerfLoadMoreMonitor end key=");
            sbLIZ.append(i);
            sbLIZ.append(", isFailed: ");
            sbLIZ.append(bool);
            sbLIZ.append(' ');
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            LIZ.remove(Integer.valueOf(i));
            return;
        }
        C284231Tkn c284231TknRemove = LIZ.remove(Integer.valueOf(i));
        if (c284231TknRemove != null) {
            if (079B.LJII()) {
                079B.LIZ("MixPerfLoadMoreMonitor end report");
            }
            Long lValueOf = Long.valueOf(LIZJ);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, c284231TknRemove.LIZ);
            jSONObject.put("page_name", c284231TknRemove.LIZIZ);
            jSONObject.put("root_enter_from_type", c284231TknRemove.LIZLLL);
            jSONObject.put("meaningful_chunk_total_time", c284231TknRemove.LJ - c284231TknRemove.LIZJ);
            if (c284231TknRemove.LJFF <= 0) {
                c284231TknRemove.LJFF = lValueOf != null ? lValueOf.longValue() : 0L;
            }
            long j = c284231TknRemove.LJFF;
            if (j > 0) {
                long j2 = c284231TknRemove.LJI;
                if (j2 > 0) {
                    c284231TknRemove.LJII = j2 - j;
                }
            }
            jSONObject.put("loading_cost", c284231TknRemove.LJII);
            jSONObject.put("cursor", c284231TknRemove.LJIIIIZZ);
            06CB.LIZLLL("rd_tiktokec_search_trace", jSONObject);
        }
    }

    public static C284231Tkn LIZIZ(int i) {
        C284231Tkn c284231Tkn = LIZ.get(Integer.valueOf(i));
        return c284231Tkn == null ? LIZIZ : c284231Tkn;
    }
}
