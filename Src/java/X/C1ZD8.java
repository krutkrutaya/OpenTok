package X;

import com.ss.android.ugc.aweme.experiment.FileDesFieldClassWrapCacheExp;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS24S0401000_43_I1;
import kotlin.jvm.internal.AwS26S0600000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS65S0500000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD8<T, R extends Annotation> {
    public final Class<T> LIZ;
    public final Class<R> LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final C1ZDF LJ;
    public final HashMap<Class<?>, C1ZDG> LJFF;

    public C1ZD8(Class cls, Class cls2, AwS415S0200000_43_I1 awS415S0200000_43_I1, boolean z, boolean z2) {
        C1ZDF c1zdf;
        this.LIZ = cls;
        this.LIZIZ = cls2;
        this.LIZJ = 02zF.LIZJ(awS415S0200000_43_I1);
        this.LIZLLL = 02zF.LIZJ(new C1ZD1(this, z, z2));
        C1ZDF[] c1zdfArrValues = C1ZDF.values();
        int length = c1zdfArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                c1zdf = null;
                break;
            }
            c1zdf = c1zdfArrValues[i];
            if (Intrinsics.LJI(c1zdf.getAnnotationClass(), this.LIZIZ)) {
                break;
            } else {
                i++;
            }
        }
        this.LJ = c1zdf;
        this.LJFF = new HashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(T t, final InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        LJI(t, new C1ZDD<R>() { // from class: X.1ZD0
            /* JADX WARN: Incorrect types in method signature: (LX/1ZDB;Ljava/util/Set<Ljava/lang/String;>;Ljava/lang/String;TR;Ljava/util/List<Lkotlin/Pair<Ljava/lang/String;Ljava/lang/String;>;>;)V */
            @Override // X.C1ZDD
            public final void LIZ(C1ZDB c1zdb, Set set, String str, Annotation annotation, List list) {
                interfaceC268581ZCz.LIZJ(c1zdb.LIZ, set, str, annotation, list);
            }

            /* JADX WARN: Incorrect types in method signature: (LX/1ZDB;[Ljava/lang/String;ITR;)V */
            @Override // X.C1ZDD
            public final void LIZIZ(C1ZDB c1zdb, String[] strArr, int i, Annotation annotation) {
                interfaceC268581ZCz.LIZ(c1zdb.LIZ, strArr, i, annotation);
            }

            /* JADX WARN: Incorrect types in method signature: (LX/1ZDB;Ljava/util/Map<Ljava/lang/Object;Ljava/lang/String;>;Ljava/lang/Object;TR;)V */
            @Override // X.C1ZDD
            public final void LIZJ(C1ZDB c1zdb, Map map, Object obj, Annotation annotation) {
                interfaceC268581ZCz.LIZIZ(c1zdb.LIZ, map, obj, annotation);
            }

            /* JADX WARN: Incorrect types in method signature: (LX/1ZDB;Ljava/util/List<Ljava/lang/String;>;ITR;)V */
            @Override // X.C1ZDD
            public final void LIZLLL(C1ZDB c1zdb, List list, int i, Annotation annotation) {
                interfaceC268581ZCz.LIZLLL(c1zdb.LIZ, list, i, annotation);
            }

            /* JADX WARN: Incorrect types in method signature: (LX/1ZDB;Ljava/lang/Object;TR;)V */
            @Override // X.C1ZDD
            public final void LJ(C1ZDB c1zdb, Object obj, Annotation annotation) {
                interfaceC268581ZCz.LJ(c1zdb.LIZ, obj, annotation);
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(C1ZDG c1zdg, Object obj, C1ZDD<R> c1zdd) throws 09uT {
        C1ZDE c1zde;
        Object obj2;
        Annotation annotationLIZ;
        C1ZDF c1zdf = this.LJ;
        if (c1zdf == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c1zdg.getClass();
        int i = C1ZDL.LIZ[c1zdf.ordinal()];
        if (i == 1) {
            c1zde = c1zdg.LJI;
        } else if (i == 2) {
            c1zde = c1zdg.LJII;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            c1zde = c1zdg.LJIIIIZZ;
        }
        Iterator it2 = ((ArrayList) c1zde.LIZ).iterator();
        while (it2.hasNext()) {
            C1ZDC c1zdc = (C1ZDC) it2.next();
            try {
                C1ZDB c1zdb = c1zdc.LIZ;
                if (c1zdb.LIZ.get(obj) != null && (annotationLIZ = c1zdc.LIZ()) != null) {
                    c1zdd.LJ(c1zdb, obj, annotationLIZ);
                }
            } catch (Throwable th) {
                19c4.LIZ(th);
            }
        }
        Iterator it3 = ((ArrayList) c1zde.LIZIZ).iterator();
        while (it3.hasNext()) {
            C1ZDC c1zdc2 = (C1ZDC) it3.next();
            C1ZDB c1zdb2 = c1zdc2.LIZ;
            LIZLLL(c1zdb2, (List) c1zdb2.LIZ.get(obj), c1zdc2.LIZ(), c1zdd);
        }
        Iterator it4 = ((ArrayList) c1zde.LIZJ).iterator();
        while (it4.hasNext()) {
            C1ZDC c1zdc3 = (C1ZDC) it4.next();
            C1ZDB c1zdb3 = c1zdc3.LIZ;
            if (!c1zdb3.LJFF) {
                LIZJ(c1zdb3, (Object[]) c1zdb3.LIZ.get(obj), c1zdc3.LIZ(), c1zdd);
            }
        }
        Iterator it5 = ((ArrayList) c1zde.LIZLLL).iterator();
        while (it5.hasNext()) {
            C1ZDC c1zdc4 = (C1ZDC) it5.next();
            C1ZDB c1zdb4 = c1zdc4.LIZ;
            LJII(c1zdb4, (Set) c1zdb4.LIZ.get(obj), c1zdc4.LIZ(), c1zdd);
        }
        Iterator it6 = ((ArrayList) c1zde.LJ).iterator();
        while (it6.hasNext()) {
            C1ZDC c1zdc5 = (C1ZDC) it6.next();
            C1ZDB c1zdb5 = c1zdc5.LIZ;
            LJ(c1zdb5, (Map) c1zdb5.LIZ.get(obj), c1zdc5.LIZ(), c1zdd);
        }
        for (C1ZDN c1zdn : c1zde.LJFF) {
            try {
                C1ZDH c1zdh = c1zdn.LIZ;
                19Ri<Field> r1 = c1zdh.LIZJ;
                if (r1.LIZ) {
                    obj2 = r1.LIZIZ;
                } else {
                    Field fieldLIZJ = C268551ZCw.LIZJ(c1zdh.LIZIZ, c1zdh.LIZ);
                    fieldLIZJ.setAccessible(true);
                    obj2 = fieldLIZJ;
                }
                Object obj3 = ((Field) obj2).get(obj);
                if (obj3 != null) {
                    LIZIZ(c1zdn.LIZIZ, obj3, c1zdd);
                }
            } catch (Throwable th2) {
                19c4.LIZ(th2);
            }
        }
    }

    public final void LIZJ(C1ZDB c1zdb, Object[] objArr, R r, C1ZDD<R> c1zdd) {
        if (objArr != null) {
            try {
                if (objArr.length != 0) {
                    for (Object obj : objArr) {
                        if (obj != null) {
                            int length = objArr.length;
                            for (int i = 0; i < length; i++) {
                                Object obj2 = objArr[i];
                                if (obj2 != null) {
                                    LJFF(c1zdb, obj2, r, c1zdd, new AwS24S0401000_43_I1((C1ZDD) c1zdd, (C1ZDD<int>) c1zdb, (C1ZDB) objArr, (Object[]) i, (int) r, 0));
                                }
                            }
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                19c4.LIZ(th);
            }
        }
    }

    public final void LIZLLL(C1ZDB c1zdb, List<?> list, R r, C1ZDD<R> c1zdd) {
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            Object obj = list.get(i);
                            if (obj != null) {
                                LJFF(c1zdb, obj, r, c1zdd, new AwS24S0401000_43_I1((C1ZDD) c1zdd, (C1ZDD<int>) c1zdb, (C1ZDB) list, (List<?>) i, (int) r, 1));
                            }
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                19c4.LIZ(th);
            }
        }
    }

    public final void LJ(C1ZDB c1zdb, Map<?, ?> map, R r, C1ZDD<R> c1zdd) {
        if (map == null) {
            return;
        }
        try {
            if (map.isEmpty()) {
                return;
            }
            for (T t : map.keySet()) {
                if (map.get(t) != null) {
                    if (t != null) {
                        for (T t2 : map.keySet()) {
                            Object obj = map.get(t2);
                            if (obj != null) {
                                LJFF(c1zdb, obj, r, c1zdd, new AwS65S0500000_43_I1((C1ZDD) c1zdd, (C1ZDD<int>) c1zdb, (C1ZDB) map, (Map<?, ?>) t2, (Object) r, 5));
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        } catch (Exception e) {
            19c4.LIZ(e);
        }
    }

    public final void LJFF(C1ZDB c1zdb, Object obj, R r, C1ZDD<R> c1zdd, Function0<Unit> function0) {
        C1ZDG c1zdgLIZ;
        Class<?> cls = obj.getClass();
        if (cls.isPrimitive()) {
            return;
        }
        if (Intrinsics.LJI(cls, String.class)) {
            if (r != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (List.class.isAssignableFrom(cls)) {
            LIZLLL(c1zdb, (List) obj, r, c1zdd);
            return;
        }
        if (cls.isArray()) {
            LIZJ(c1zdb, (Object[]) obj, r, c1zdd);
            return;
        }
        if (Set.class.isAssignableFrom(cls)) {
            LJII(c1zdb, (Set) obj, r, c1zdd);
            return;
        }
        if (Map.class.isAssignableFrom(cls)) {
            LJ(c1zdb, (Map) obj, r, c1zdd);
            return;
        }
        C1ZDJ c1zdj = (C1ZDJ) this.LIZJ.getValue();
        if (c1zdj == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (FileDesFieldClassWrapCacheExp.enable()) {
            synchronized (this) {
                c1zdgLIZ = this.LJFF.get(cls);
                if (c1zdgLIZ == null && (c1zdgLIZ = c1zdj.LIZIZ.get(cls)) == null) {
                    C1ZDK c1zdk = c1zdj.LIZJ;
                    if (!c1zdk.LIZ) {
                        c1zdk = new C1ZDK(true, c1zdk.LIZIZ, c1zdk.LIZJ);
                    }
                    c1zdgLIZ = new C1ZD7(c1zdk, this.LJFF, c1zdj.LIZIZ, c1zdj.LIZLLL).LIZ(cls);
                }
            }
        } else {
            C1ZDK c1zdk2 = c1zdj.LIZJ;
            if (c1zdk2.LIZ) {
                c1zdk2 = new C1ZDK(false, c1zdk2.LIZIZ, c1zdk2.LIZJ);
            }
            c1zdgLIZ = new C1ZD7(c1zdk2, null, 02y9.LJII(), c1zdj.LIZLLL).LIZ(cls);
        }
        LIZIZ(c1zdgLIZ, obj, c1zdd);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(T t, final C1ZDD<R> c1zdd) throws Throwable {
        C1ZDJ c1zdj = (C1ZDJ) this.LIZJ.getValue();
        if (c1zdj != null) {
            LIZIZ(c1zdj.LIZ, t, c1zdd);
        } else {
            ((C268571ZCy) this.LIZLLL.getValue()).LIZJ(t, new InterfaceC268581ZCz<R>(c1zdd) { // from class: X.1ZD9
                public final C1ZDD<R> LIZ;

                {
                    this.LIZ = c1zdd;
                }

                @Override // X.InterfaceC268581ZCz
                public final void LIZ(Field field, String[] strArr, int i, R r) {
                    this.LIZ.LIZIZ(new C1ZDB(field, false), strArr, i, r);
                }

                @Override // X.InterfaceC268581ZCz
                public final void LIZIZ(Field field, Map<Object, String> map, Object obj, R r) {
                    this.LIZ.LIZJ(new C1ZDB(field, false), map, obj, r);
                }

                @Override // X.InterfaceC268581ZCz
                public final void LIZJ(Field field, Set<String> set, String str, R r, List<Pair<String, String>> list) {
                    this.LIZ.LIZ(new C1ZDB(field, false), set, str, r, list);
                }

                @Override // X.InterfaceC268581ZCz
                public final void LIZLLL(Field field, List<String> list, int i, R r) {
                    this.LIZ.LIZLLL(new C1ZDB(field, false), list, i, r);
                }

                @Override // X.InterfaceC268581ZCz
                public final void LJ(Field field, Object obj, R r) {
                    this.LIZ.LJ(new C1ZDB(field, false), obj, r);
                }
            });
        }
    }

    public final void LJII(C1ZDB c1zdb, Set<?> set, R r, C1ZDD<R> c1zdd) {
        if (set != null) {
            try {
                if (set.isEmpty()) {
                    return;
                }
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        ArrayList arrayList = new ArrayList();
                        for (T t : set) {
                            if (t != null) {
                                LJFF(c1zdb, t, r, c1zdd, new AwS26S0600000_43_I1((C1ZDD) c1zdd, (C1ZDD<ArrayList>) c1zdb, (C1ZDB) set, (Set<?>) t, (Object) r, arrayList, (List<Pair<String, String>>) 1));
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            set.remove(pair.getFirst());
                            set.add(pair.getSecond());
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                19c4.LIZ(th);
            }
        }
    }
}
