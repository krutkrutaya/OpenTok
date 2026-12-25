package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTW {
    public static final Map LIZ(int i, List list, List list2) {
        HashMap map = new HashMap();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            map.put(it.next(), 0);
        }
        if (list.size() >= 100) {
            C0HOW.LIZLLL().LJ = Integer.valueOf(((C45400Hlz) ListProtector.get(list, list.size() - 1)).LIZ);
        }
        if (list.size() > i && i <= 100) {
            list = list.subList(0, i);
        }
        for (C45400Hlz c45400Hlz : list) {
            C0HPZ.LIZIZ.LIZIZ(new C46210HnI(c45400Hlz));
            int size = list.size() - list.indexOf(c45400Hlz);
            Integer num = (Integer) map.get(c45400Hlz.LIZJ);
            if ((num != null ? num.intValue() : 0) < size) {
                map.put(c45400Hlz.LIZJ, Integer.valueOf(size));
            }
        }
        return map;
    }
}
