package X;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.text.w;

/* renamed from: X.1ULY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULY {
    public static Set LIZ(Object obj) {
        if (obj == null) {
            return 1ZfG.LJIIIIZZ;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            if (list.size() <= 16) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (Object obj2 : list) {
                    if ((obj2 instanceof String) && 1ZfG.LJIIIZ.matches((CharSequence) obj2)) {
                        String str = (String) obj2;
                        if (w.LJIJ(str, "_start", false) || w.LJIJ(str, "_end", false) || 1ZfG.LJII.contains(obj2) || 1ZfG.LJIIJ.contains(obj2) || !linkedHashSet.add(obj2)) {
                        }
                    }
                    return 1ZfG.LJIIIIZZ;
                }
                Set set = 1ZfG.LJIIIIZZ;
                Set setLJIILL = 06Y8.LJIILL(set, linkedHashSet);
                return setLJIILL.size() <= 16 ? setLJIILL : set;
            }
        }
        return 1ZfG.LJIIIIZZ;
    }
}
