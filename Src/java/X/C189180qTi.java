package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0qTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189180qTi {
    public static HashMap<Class<?>, HashMap<String, ?>> LIZIZ;
    public static boolean LJ;
    public static final C189180qTi LIZ = new C189180qTi();
    public static final ConcurrentHashMap<Class<?>, Object> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class<?>, InterfaceC189200qTk> LIZLLL = new ConcurrentHashMap<>();

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        if (r1 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
    
        r0 = r5.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006b, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        if (r0.length() == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0073, code lost:
    
        LIZJ(r1, r5.getName(), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        X.00fM.LJJLJ(new com.bytedance.bpea.transmit.delegate.BPEAHandler(android.os.Looper.getMainLooper()), new Y.ARunnableS72S0100000_23_I1(r5, 203));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        X.C189180qTi.LIZJ.put(r1, r5);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Class<?> r8) {
        /*
            r7 = this;
            java.lang.Class[] r4 = r8.getInterfaces()
            int r3 = r4.length
            r2 = 0
        L6:
            if (r2 >= r3) goto L99
            r1 = r4[r2]
            java.lang.Class<X.0qTj> r0 = X.InterfaceC189190qTj.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1d
            r2 = 1
            if (r1 == 0) goto L99
            java.lang.Class<X.0qTi> r0 = X.C189180qTi.class
            java.lang.ClassLoader r1 = r0.getClassLoader()
            monitor-enter(r7)
            goto L20
        L1d:
            int r2 = r2 + 1
            goto L6
        L20:
            java.lang.Class<X.0qTi> r0 = X.C189180qTi.class
            java.lang.ClassLoader r0 = r0.getClassLoader()     // Catch: java.lang.Throwable -> L96
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L33
            boolean r0 = X.C189180qTi.LJ     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L31
            goto L98
        L31:
            X.C189180qTi.LJ = r2     // Catch: java.lang.Throwable -> L96
        L33:
            java.lang.Class<X.0qTj> r0 = X.InterfaceC189190qTj.class
            java.util.ServiceLoader r0 = X.00fM.o4(r0, r1)     // Catch: java.lang.Throwable -> L96
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L96
        L3d:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L96
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> L96
            X.0qTj r5 = (X.InterfaceC189190qTj) r5     // Catch: java.lang.Throwable -> L96
            java.lang.Class r0 = r5.getClass()     // Catch: java.lang.Throwable -> L96
            java.lang.Class[] r4 = r0.getInterfaces()     // Catch: java.lang.Throwable -> L96
            int r3 = r4.length     // Catch: java.lang.Throwable -> L96
            r2 = 0
        L53:
            if (r2 >= r3) goto L94
            r1 = r4[r2]     // Catch: java.lang.Throwable -> L96
            java.lang.Class<X.0qTj> r0 = X.InterfaceC189190qTj.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L96
            r0 = r0 ^ 1
            if (r0 == 0) goto L62
            goto L65
        L62:
            int r2 = r2 + 1
            goto L53
        L65:
            if (r1 == 0) goto L94
            java.lang.String r0 = r5.getName()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L8e
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L8e
            java.lang.String r0 = r5.getName()     // Catch: java.lang.Throwable -> L96
            r7.LIZJ(r1, r0, r5)     // Catch: java.lang.Throwable -> L96
        L7a:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> L96
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L96
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L96
            Y.ARunnableS72S0100000_23_I1 r1 = new Y.ARunnableS72S0100000_23_I1     // Catch: java.lang.Throwable -> L96
            r0 = 203(0xcb, float:2.84E-43)
            r1.<init>(r5, r0)     // Catch: java.lang.Throwable -> L96
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Throwable -> L96
            goto L3d
        L8e:
            java.util.concurrent.ConcurrentHashMap<java.lang.Class<?>, java.lang.Object> r0 = X.C189180qTi.LIZJ     // Catch: java.lang.Throwable -> L96
            r0.put(r1, r5)     // Catch: java.lang.Throwable -> L96
            goto L7a
        L94:
            monitor-exit(r7)
            return
        L96:
            monitor-exit(r7)
            return
        L98:
            monitor-exit(r7)
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189180qTi.LIZ(java.lang.Class):void");
    }

    public final <T> T LIZIZ(Class<T> cls) {
        ConcurrentHashMap<Class<?>, InterfaceC189200qTk> concurrentHashMap;
        InterfaceC189200qTk interfaceC189200qTk;
        LIZ(cls);
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap2 = LIZJ;
        Object obj = concurrentHashMap2.get(cls);
        if (obj == null) {
            obj = (T) null;
        }
        if (obj == null) {
            synchronized (concurrentHashMap2) {
                Object obj2 = concurrentHashMap2.get(cls);
                Object objCreate = obj2 != null ? obj2 : null;
                if (objCreate == null && (interfaceC189200qTk = (concurrentHashMap = LIZLLL).get(cls)) != null) {
                    objCreate = interfaceC189200qTk.create();
                    if (objCreate != null) {
                        concurrentHashMap2.put(cls, objCreate);
                    }
                    concurrentHashMap.remove(cls);
                }
                obj = (T) objCreate;
            }
        }
        return (T) obj;
    }

    public final synchronized void LIZJ(Class cls, String str, InterfaceC189190qTj interfaceC189190qTj) {
        if (str != null) {
            if (str.length() != 0) {
                if (LIZIZ == null) {
                    LIZIZ = new HashMap<>();
                }
                HashMap<String, ?> map = LIZIZ.get(cls);
                if (map == null) {
                    map = new HashMap<>();
                    LIZIZ.put(cls, map);
                }
                map.put(str, interfaceC189190qTj);
                return;
            }
        }
        LIZJ.put(cls, interfaceC189190qTj);
    }
}
