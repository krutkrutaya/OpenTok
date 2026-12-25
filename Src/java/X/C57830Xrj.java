package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Xrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57830Xrj {
    public static final List LIZ(String str, Map map) {
        Iterable iterable;
        Object obj = map.get(str);
        if (!(obj instanceof Iterable) || (iterable = (Iterable) obj) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : iterable) {
            if (obj2 instanceof String) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}
