package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.06i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C206106i3 {
    public final Map<String, List<C06FZ>> LIZ;

    public C206106i3() {
        this(03FD.INSTANCE);
    }

    public C206106i3(List<C06FZ> list) {
        this.LIZ = new LinkedHashMap();
        for (C06FZ c06fz : list) {
            String str = c06fz.LIZ;
            Map<String, List<C06FZ>> map = this.LIZ;
            String lowerCase = str.toLowerCase(Locale.getDefault());
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(c06fz);
        }
    }

    public final void LIZ(String str, String str2) {
        C06FZ c06fz = new C06FZ(str, str2);
        Map<String, List<C06FZ>> map = this.LIZ;
        String lowerCase = str.toLowerCase(Locale.getDefault());
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object arrayList = linkedHashMap.get(lowerCase);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(lowerCase, arrayList);
        }
        ((List) arrayList).add(c06fz);
    }

    public final List<C06FZ> LIZIZ() {
        Map<String, List<C06FZ>> map = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it.next()).getValue());
        }
        return arrayList;
    }

    public final String LIZJ(String str) {
        Object next;
        List list = (List) ((LinkedHashMap) this.LIZ).get(str.toLowerCase(Locale.getDefault()));
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C06FZ) next).LIZIZ != null) {
                break;
            }
        }
        C06FZ c06fz = (C06FZ) next;
        if (c06fz != null) {
            return c06fz.LIZIZ;
        }
        return null;
    }

    public final void LIZLLL(String str, String str2) {
        Map<String, List<C06FZ>> map = this.LIZ;
        String lowerCase = str.toLowerCase(Locale.getDefault());
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object arrayList = linkedHashMap.get(lowerCase);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(lowerCase, arrayList);
        }
        List list = (List) arrayList;
        list.clear();
        list.add(new C06FZ(str, str2));
    }
}
