package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0fim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155400fim {
    public static final C155400fim LIZ = new C155400fim();

    public static Map LIZ(Set set, Set set2) {
        return 02y8.LJ(new Pair("tangram_tracking_rules", 00fM.I3(new JSONObject().put("allowed_events", new JSONArray((Collection) 03SI.LLIIL(set))).put("allowed_params", new JSONArray((Collection) 03SI.LLIIL(set2))))));
    }

    public static Set LIZIZ(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, r1.nextInt()));
        }
        return 03SI.LLILII(arrayList);
    }
}
