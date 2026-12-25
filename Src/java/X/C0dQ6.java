package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0DQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQ6 implements C0DQ3, C0DQ5 {
    public final Object LIZ;
    public final Class<?> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C0DQA(this));
    public final Map<Class<?>, Object> LIZLLL = new LinkedHashMap();

    public C0DQ6(Object obj) {
        this.LIZ = obj;
        this.LIZIZ = obj.getClass();
    }

    public static Object LJ(String str) {
        return Class.forName(str).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
    }

    @Override // X.C0DQ5
    public final Object LIZ(Class<?> cls) {
        Object objCast;
        String str = (String) ((Map) this.LIZJ.getValue()).get(cls.getName());
        if (str == null) {
            return null;
        }
        synchronized (this.LIZLLL) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZLLL;
            objCast = linkedHashMap.get(cls);
            if (objCast == null) {
                objCast = cls.cast(LJ(str));
                if (objCast == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                linkedHashMap.put(cls, objCast);
            }
        }
        return objCast;
    }

    @Override // X.C0DQ3
    public final List<InterfaceC08270Dr3> LIZIZ() {
        List<String> listLJFF = LJFF("serviceModuleClasses");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator<T> it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(LJ((String) it.next()));
        }
        return arrayList;
    }

    @Override // X.C0DQ3
    public final Map<Class<?>, Object> LIZJ() throws ClassNotFoundException {
        Set setKeySet = ((Map) this.LIZJ.getValue()).keySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            Class<?> cls = Class.forName((String) it.next());
            Object objLIZ = LIZ(cls);
            if (objLIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Pair pair = new Pair(cls, objLIZ);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    @Override // X.C0DQ3
    public final List<InterfaceC09250Dsd> LIZLLL() {
        List<String> listLJFF = LJFF("aspectModuleClasses");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator<T> it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(LJ((String) it.next()));
        }
        return arrayList;
    }

    public final List<String> LJFF(String str) {
        List list;
        Object objD0 = 03Ir.d0(this.LIZIZ.getMethod(str, new Class[0]), this.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyUc8nCTChw8MrHzUuPajt9VT4oC0Uro5grOTPqS6d/djJthn8IFSeVxSWqKyOMtErEuiIL0R7RPJxEBEfOPZIntT00rzz7nJJEgamoc/cKx50lMxChDA==", (String[]) null));
        if (!(objD0 instanceof List) || (list = (List) objD0) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof String) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
