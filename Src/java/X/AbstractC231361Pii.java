package X;

import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1Pii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231361Pii<K> {
    public static final C232111Pjv LIZ = new AbstractC231361Pii<AbstractC232161Pk0<?>>() { // from class: X.1Pjv
        @Override // X.AbstractC231361Pii
        public final Iterable<? extends AbstractC232161Pk0<?>> LIZJ(AbstractC232161Pk0<?> abstractC232161Pk0) {
            AbstractC232161Pk0<?> abstractC232161Pk02 = abstractC232161Pk0;
            Type type = abstractC232161Pk02.runtimeType;
            if (type instanceof TypeVariable) {
                return AbstractC232161Pk0.LIZIZ(((TypeVariable) type).getBounds());
            }
            if (type instanceof WildcardType) {
                return AbstractC232161Pk0.LIZIZ(((WildcardType) type).getUpperBounds());
            }
            0OJM r4 = 0GNW.builder();
            for (Type type2 : abstractC232161Pk02.getRawType().getGenericInterfaces()) {
                r4.LIZLLL(abstractC232161Pk02.LJI(type2));
            }
            return r4.LJI();
        }

        @Override // X.AbstractC231361Pii
        public final Class LIZLLL(AbstractC232161Pk0<?> abstractC232161Pk0) {
            return abstractC232161Pk0.getRawType();
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[PHI: r1
  0x004b: PHI (r1v2 X.1Pk0<?>) = (r1v1 X.1Pk0<?>), (r1v3 X.1Pk0<?>) binds: [B:10:0x0039, B:5:0x001e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
        @Override // X.AbstractC231361Pii
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.AbstractC232161Pk0<?> LJ(X.AbstractC232161Pk0<?> r5) {
            /*
                r4 = this;
                X.1Pk0 r5 = (X.AbstractC232161Pk0) r5
                java.lang.reflect.Type r3 = r5.runtimeType
                boolean r0 = r3 instanceof java.lang.reflect.TypeVariable
                r2 = 0
                r1 = 0
                if (r0 == 0) goto L21
                java.lang.reflect.TypeVariable r3 = (java.lang.reflect.TypeVariable) r3
                java.lang.reflect.Type[] r0 = r3.getBounds()
                r0 = r0[r1]
                X.1Pk0 r1 = X.AbstractC232161Pk0.of(r0)
                java.lang.Class r0 = r1.getRawType()
                boolean r0 = r0.isInterface()
                if (r0 == 0) goto L4b
            L20:
                return r2
            L21:
                boolean r0 = r3 instanceof java.lang.reflect.WildcardType
                if (r0 == 0) goto L3c
                java.lang.reflect.WildcardType r3 = (java.lang.reflect.WildcardType) r3
                java.lang.reflect.Type[] r0 = r3.getUpperBounds()
                r0 = r0[r1]
                X.1Pk0 r1 = X.AbstractC232161Pk0.of(r0)
                java.lang.Class r0 = r1.getRawType()
                boolean r0 = r0.isInterface()
                if (r0 == 0) goto L4b
                return r2
            L3c:
                java.lang.Class r0 = r5.getRawType()
                java.lang.reflect.Type r0 = r0.getGenericSuperclass()
                if (r0 == 0) goto L20
                X.1Pk0 r2 = r5.LJI(r0)
                return r2
            L4b:
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C232111Pjv.LJ(java.lang.Object):java.lang.Object");
        }
    };
    public static final C231391Pil LIZIZ = new AbstractC231361Pii<Class<?>>() { // from class: X.1Pil
        @Override // X.AbstractC231361Pii
        public final Iterable<? extends Class<?>> LIZJ(Class<?> cls) {
            return Arrays.asList(cls.getInterfaces());
        }

        @Override // X.AbstractC231361Pii
        public final Class LIZLLL(Class<?> cls) {
            return cls;
        }

        @Override // X.AbstractC231361Pii
        public final Class<?> LJ(Class<?> cls) {
            return cls.getSuperclass();
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZ(K k, Map<? super K, Integer> map) {
        HashMap map2 = (HashMap) map;
        Integer num = (Integer) map2.get(k);
        if (num != null) {
            return num.intValue();
        }
        boolean zIsInterface = LIZLLL(k).isInterface();
        Iterator<? extends K> it2 = LIZJ(k).iterator();
        int iMax = zIsInterface;
        while (it2.hasNext()) {
            iMax = Math.max(iMax, LIZ(it2.next(), map));
        }
        K kLJ = LJ(k);
        int iMax2 = iMax;
        if (kLJ != null) {
            iMax2 = Math.max(iMax, LIZ(kLJ, map));
        }
        int i = iMax2 + 1;
        map2.put(k, Integer.valueOf(i));
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public 0GNW LIZIZ(0GNO r4) {
        final HashMap map = new HashMap();
        Iterator it2 = r4.iterator();
        while (it2.hasNext()) {
            LIZ(it2.next(), map);
        }
        C225211PXd.LL.getClass();
        final C225221PXe c225221PXe = C225221PXe.LL;
        return 0GNW.sortedCopyOf(new 0QsU<Object>() { // from class: X.1PXf
            public final int compare(Object obj, Object obj2) {
                Comparator comparator = c225221PXe;
                Object obj3 = map.get(obj);
                Objects.requireNonNull(obj3);
                Object obj4 = map.get(obj2);
                Objects.requireNonNull(obj4);
                return comparator.compare(obj3, obj4);
            }
        }, map.keySet());
    }

    public abstract Iterable<? extends K> LIZJ(K k);

    public abstract Class<?> LIZLLL(K k);

    public abstract K LJ(K k);
}
