package X;

import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogDiffInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogFieldChange;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.19SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19SE {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Pair<Object, Object>> LIZJ;

    public C19SE(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Pair<? extends Object, ? extends Object>> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public static LogDiffInfo LIZ(C19SE c19se) {
        04Lo.LIZ().LJJIIZI();
        int iIntValue = ((Number) C3145019Su.LIZ.getValue()).intValue();
        Map<String, Object> map = c19se.LIZ;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            arrayList.add(new LogFieldChange(entry.getKey(), null, LIZIZ(iIntValue, entry.getValue())));
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        Map<String, Object> map2 = c19se.LIZIZ;
        ArrayList arrayList2 = new ArrayList(map2.size());
        for (Map.Entry<String, Object> entry2 : map2.entrySet()) {
            arrayList2.add(new LogFieldChange(entry2.getKey(), LIZIZ(iIntValue, entry2.getValue()), null));
        }
        if (!(!arrayList2.isEmpty())) {
            arrayList2 = null;
        }
        Map<String, Pair<Object, Object>> map3 = c19se.LIZJ;
        ArrayList arrayList3 = new ArrayList(map3.size());
        for (Map.Entry<String, Pair<Object, Object>> entry3 : map3.entrySet()) {
            arrayList3.add(new LogFieldChange(entry3.getKey(), LIZIZ(iIntValue, entry3.getValue().getFirst()), LIZIZ(iIntValue, entry3.getValue().getSecond())));
        }
        return new LogDiffInfo(arrayList, arrayList2, arrayList3.isEmpty() ^ true ? arrayList3 : null);
    }

    public static Object LIZIZ(int i, Object obj) {
        String string;
        if (obj == null || (string = obj.toString()) == null) {
            return null;
        }
        if (i <= 0 || string.length() <= i) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFF(i, string));
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }
}
