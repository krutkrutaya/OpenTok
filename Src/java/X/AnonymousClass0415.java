package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0415, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0415 {
    public static final Map<Class<?>, List<04TX>> LIZ = new ConcurrentHashMap();
    public static final AnonymousClass0416[] LIZIZ = new AnonymousClass0416[4];

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.AnonymousClass0416 r14) throws java.lang.SecurityException {
        /*
            r4 = 1
            java.lang.Class<?> r0 = r14.LJ     // Catch: java.lang.Throwable -> L8
            java.lang.reflect.Method[] r3 = r0.getDeclaredMethods()     // Catch: java.lang.Throwable -> L8
            goto L10
        L8:
            java.lang.Class<?> r0 = r14.LJ
            java.lang.reflect.Method[] r3 = r0.getMethods()
            r14.LJFF = r4
        L10:
            int r2 = r3.length
            r7 = 0
            r1 = 0
        L13:
            if (r1 >= r2) goto L7a
            r9 = r3[r1]
            int r5 = r9.getModifiers()
            r0 = r5 & 1
            if (r0 == 0) goto L71
            r0 = r5 & 5192(0x1448, float:7.276E-42)
            if (r0 != 0) goto L71
            java.lang.Class[] r6 = r9.getParameterTypes()
            int r0 = r6.length
            if (r0 != r4) goto L71
            java.lang.Class<X.04TG> r0 = X.04TG.class
            java.lang.annotation.Annotation r5 = r9.getAnnotation(r0)
            X.04TG r5 = (X.04TG) r5
            if (r5 == 0) goto L71
            r10 = r6[r7]
            java.util.Map<java.lang.Class, java.lang.Object> r0 = r14.LIZIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r6 = r0.put(r10, r9)
            if (r6 == 0) goto L59
            boolean r0 = r6 instanceof java.lang.reflect.Method
            if (r0 == 0) goto L53
            java.lang.reflect.Method r6 = (java.lang.reflect.Method) r6
            boolean r0 = r14.LIZ(r6, r10)
            if (r0 == 0) goto L74
            java.util.Map<java.lang.Class, java.lang.Object> r0 = r14.LIZIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            r0.put(r10, r14)
        L53:
            boolean r0 = r14.LIZ(r9, r10)
            if (r0 == 0) goto L71
        L59:
            org.greenrobot.eventbus.ThreadMode r11 = r5.threadMode()
            java.util.List<X.04TX> r0 = r14.LIZ
            X.04TX r8 = new X.04TX
            int r12 = r5.priority()
            boolean r13 = r5.sticky()
            r8.<init>(r9, r10, r11, r12, r13)
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r8)
        L71:
            int r1 = r1 + 1
            goto L13
        L74:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>()
            throw r0
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0415.LIZIZ(X.0416):void");
    }

    public static List LIZJ(AnonymousClass0416 anonymousClass0416) {
        ArrayList arrayList = new ArrayList(anonymousClass0416.LIZ);
        ((ArrayList) anonymousClass0416.LIZ).clear();
        ((HashMap) anonymousClass0416.LIZIZ).clear();
        ((HashMap) anonymousClass0416.LIZJ).clear();
        int i = 0;
        anonymousClass0416.LIZLLL.setLength(0);
        anonymousClass0416.LJ = null;
        anonymousClass0416.LJFF = false;
        synchronized (LIZIZ) {
            while (true) {
                if (i >= 4) {
                    break;
                }
                AnonymousClass0416[] anonymousClass0416Arr = LIZIZ;
                if (anonymousClass0416Arr[i] == null) {
                    anonymousClass0416Arr[i] = anonymousClass0416;
                    break;
                }
                i++;
            }
        }
        return arrayList;
    }

    public static AnonymousClass0416 LIZLLL() {
        synchronized (LIZIZ) {
            int i = 0;
            do {
                AnonymousClass0416[] anonymousClass0416Arr = LIZIZ;
                AnonymousClass0416 anonymousClass0416 = anonymousClass0416Arr[i];
                if (anonymousClass0416 != null) {
                    anonymousClass0416Arr[i] = null;
                    return anonymousClass0416;
                }
                i++;
            } while (i < 4);
            return new AnonymousClass0416();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0CBL */
    public final List<04TX> LIZ(Class<?> cls) throws SecurityException, 0CBL {
        List<04TX> list = (List) ((ConcurrentHashMap) LIZ).get(cls);
        if (list != null) {
            return list;
        }
        AnonymousClass0416 anonymousClass0416LIZLLL = LIZLLL();
        anonymousClass0416LIZLLL.LJ = cls;
        anonymousClass0416LIZLLL.LJFF = false;
        while (anonymousClass0416LIZLLL.LJ != null) {
            LIZIZ(anonymousClass0416LIZLLL);
            anonymousClass0416LIZLLL.LIZIZ();
        }
        List<04TX> listLIZJ = LIZJ(anonymousClass0416LIZLLL);
        if (!listLIZJ.isEmpty()) {
            ((ConcurrentHashMap) LIZ).put(cls, listLIZJ);
            return listLIZJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Subscriber ");
        sbLIZ.append(cls);
        sbLIZ.append(" and its super classes have no public methods with the @Subscribe annotation");
        throw new 0CBL(02y4.LIZIZ(sbLIZ));
    }
}
