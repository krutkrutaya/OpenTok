package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0gF0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113690gF0 {
    public static final Map<String, String> LIZ(Effect effect) {
        Map mapLJ = 02y8.LJ(new Pair("prop_panel_model_request_id", effect.getLogId()));
        ArrayList arrayList = new ArrayList(mapLJ.size());
        for (Map.Entry entry : mapLJ.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue().toString()));
        }
        return 02y9.LJIJJ(arrayList);
    }
}
