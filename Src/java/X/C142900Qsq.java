package X;

import com.ss.android.ugc.aweme.longpress.LongPressStructure;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Qsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142900Qsq {
    public static final boolean LIZ(String str, Map map, 1VE9 r7) {
        LongPressStructure longPressStructure;
        List<String> list;
        if (map == null || (longPressStructure = (LongPressStructure) map.get(str)) == null || (list = longPressStructure.children) == null || list.isEmpty()) {
            return ((Boolean) r7.invoke(str)).booleanValue();
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            if (LIZ(it.next(), map, r7)) {
                it.remove();
            }
        }
        return list.isEmpty();
    }
}
