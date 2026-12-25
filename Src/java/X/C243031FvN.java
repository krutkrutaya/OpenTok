package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1FvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243031FvN {
    public static final Map<String, List<WeakReference<InterfaceC243041FvO>>> LIZ = new LinkedHashMap();
    public static final Map<String, Object> LIZIZ = new LinkedHashMap();
    public static final Object LIZJ = new Object();

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033 A[Catch: all -> 0x0075, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0010, B:8:0x001a, B:10:0x001e, B:16:0x0047, B:17:0x004b, B:19:0x0051, B:15:0x003b, B:12:0x0027, B:14:0x0033, B:22:0x0062), top: B:28:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r5, X.InterfaceC243041FvO r6) {
        /*
            java.lang.Object r4 = X.C243031FvN.LIZJ
            monitor-enter(r4)
            java.util.Map<java.lang.String, java.util.List<java.lang.ref.WeakReference<X.1FvO>>> r3 = X.C243031FvN.LIZ     // Catch: java.lang.Throwable -> L75
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L75
            java.lang.Object r1 = r0.get(r5)     // Catch: java.lang.Throwable -> L75
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L62
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3     // Catch: java.lang.Throwable -> L75
            java.lang.Object r1 = r3.get(r5)     // Catch: java.lang.Throwable -> L75
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L75
            if (r1 == 0) goto L27
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L47
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L75
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L47
        L27:
            java.util.Map<java.lang.String, java.util.List<java.lang.ref.WeakReference<X.1FvO>>> r0 = X.C243031FvN.LIZ     // Catch: java.lang.Throwable -> L75
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L75
            java.lang.Object r1 = r0.get(r5)     // Catch: java.lang.Throwable -> L75
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L75
            if (r1 == 0) goto L3b
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L75
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L75
            r1.add(r0)     // Catch: java.lang.Throwable -> L75
        L3b:
            java.util.Map<java.lang.String, java.lang.Object> r0 = X.C243031FvN.LIZIZ     // Catch: java.lang.Throwable -> L75
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L75
            java.lang.Object r0 = r0.get(r5)     // Catch: java.lang.Throwable -> L75
            r6.LIZLLL(r0, r5)     // Catch: java.lang.Throwable -> L75
            goto L73
        L47:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L75
        L4b:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L27
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L75
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0     // Catch: java.lang.Throwable -> L75
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L75
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L75
            if (r0 == 0) goto L4b
            goto L3b
        L62:
            java.lang.ref.WeakReference[] r1 = new java.lang.ref.WeakReference[r0]     // Catch: java.lang.Throwable -> L75
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L75
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L75
            r1[r2] = r0     // Catch: java.lang.Throwable -> L75
            java.util.List r0 = X.0304.LJIILJJIL(r1)     // Catch: java.lang.Throwable -> L75
            r3.put(r5, r0)     // Catch: java.lang.Throwable -> L75
            goto L3b
        L73:
            monitor-exit(r4)
            return
        L75:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243031FvN.LIZ(java.lang.String, X.1FvO):void");
    }

    public static void LIZIZ(Object obj, String str) {
        synchronized (LIZJ) {
            LIZIZ.put(str, obj);
            List list = (List) ((LinkedHashMap) LIZ).get(str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC243041FvO interfaceC243041FvO = (InterfaceC243041FvO) ((WeakReference) it.next()).get();
                    if (interfaceC243041FvO != null) {
                        interfaceC243041FvO.LIZLLL(obj, str);
                    }
                }
            }
        }
    }

    public static void LIZJ(String str, InterfaceC243041FvO interfaceC243041FvO) {
        synchronized (LIZJ) {
            List list = (List) ((LinkedHashMap) LIZ).get(str);
            if (list != null) {
                03S5.LJJIIJ(list, true, new AwS555S0100000_34_I1(interfaceC243041FvO, 406));
            }
        }
    }
}
