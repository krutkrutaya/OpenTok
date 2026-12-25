package X;

import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.10hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2534410hB {
    public static final C2534410hB LIZ = new C2534410hB();
    public static final WeakHashMap<Object, Set<String>> LIZIZ = new WeakHashMap<>();

    public static Map LIZ(C2534510hC c2534510hC) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("scene", c2534510hC.LIZ), new Pair("widget_bind_cost", Long.valueOf(c2534510hC.LIZIZ)), new Pair("json_parse_cost", Long.valueOf(c2534510hC.LIZJ)), new Pair("view_bind_cost", Long.valueOf(c2534510hC.LIZLLL)), new Pair("measure_cost", Long.valueOf(c2534510hC.LJ)), new Pair("item_count", Integer.valueOf(c2534510hC.LJFF)), new Pair("has_title", Integer.valueOf(c2534510hC.LJI ? 1 : 0)), new Pair("empty", Integer.valueOf(c2534510hC.LJII ? 1 : 0))});
    }

    public static void LIZIZ(C2534410hB c2534410hB, C2534510hC c2534510hC) {
        0BrB r4 = 0Br6.LIZ();
        c2534410hB.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : LIZ(c2534510hC).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            r4.LIZIZ("tikbot_timeline_render", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
