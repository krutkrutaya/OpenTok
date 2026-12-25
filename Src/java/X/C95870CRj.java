package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0CRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95870CRj {
    public static final C95870CRj LIZ = new C95870CRj();
    public static final ConcurrentHashMap<String, C0CTB<?>> LIZIZ = new ConcurrentHashMap<>();

    public static final void LIZ(C0CTB<?> c0ctb) {
        C0CTB<?> c0ctbPut = LIZIZ.put(c0ctb.LIZJ(), c0ctb);
        if (c0ctbPut == null || c0ctbPut == c0ctb) {
            return;
        }
        try {
            c0ctbPut.release();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LIZIZ(String str) {
        Iterator<T> it = LIZIZ.values().iterator();
        while (it.hasNext()) {
            try {
                ((C0CTB) it.next()).LIZ(str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LIZJ(List<? extends 0Jfe> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String resourceType = ((0Jfe) obj).getResourceType();
            Object arrayList = linkedHashMap.get(resourceType);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(resourceType, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list2 = (List) entry.getValue();
            C0CTB<?> c0ctb = LIZIZ.get(str);
            if (c0ctb != null) {
                try {
                    c0ctb.LIZIZ(list2);
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Error preloading resources of type ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(e.getMessage());
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
    }

    public static final void LIZLLL() {
        Iterator<T> it = LIZIZ.values().iterator();
        while (it.hasNext()) {
            try {
                ((C0CTB) it.next()).reset();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
