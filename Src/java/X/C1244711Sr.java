package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1244711Sr {
    public static C11T1 LIZ(List list, InterfaceC1245511Sz interfaceC1245511Sz) {
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            return (C11T1) 03SI.LJJL(list);
        }
        if (interfaceC1245511Sz != null) {
            Iterator it2 = list.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C11T1) it2.next()).LIZ != interfaceC1245511Sz) {
                    i++;
                } else if (i >= 0) {
                    int i2 = i + 1;
                    return i2 < list.size() ? (C11T1) ListProtector.get(list, i2) : (C11T1) ListProtector.get(list, i);
                }
            }
        }
        return (C11T1) 03SI.LJJL(list);
    }
}
