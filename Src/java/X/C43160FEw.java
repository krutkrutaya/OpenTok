package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43160FEw {
    public static final C43160FEw LIZ = new C43160FEw();
    public static final ConcurrentHashMap<Class<?>, Object> LIZIZ = new ConcurrentHashMap<>();
    public static volatile InterfaceC43180FEy LIZJ;
    public static volatile InterfaceC43180FEy LIZLLL;
    public static volatile InterfaceC43180FEy LJ;

    public static Object LIZLLL(Class cls) {
        Object objLJ;
        Object obj = LIZIZ.get(cls);
        if (obj != null) {
            return obj;
        }
        synchronized (cls) {
            objLJ = LIZ.LJ(cls);
        }
        return objLJ;
    }

    public final InterfaceC43180FEy LIZ() {
        if (LJ == null) {
            synchronized (this) {
                if (LJ == null) {
                    Object objNewInstance = Class.forName("com.ss.android.ugc.tiktok.pipo.saas.hostimpl.PipoDefaultHostServiceInitializer").newInstance();
                    if (!(objNewInstance instanceof InterfaceC43180FEy)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pipo host default service instance class not impl IPipoServiceInitializer, clazz=");
                        sbLIZ.append(objNewInstance != null ? objNewInstance.getClass().getName() : null);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    LJ = (InterfaceC43180FEy) objNewInstance;
                }
            }
        }
        return LJ;
    }

    public final InterfaceC43180FEy LIZIZ() {
        if (LIZJ == null) {
            synchronized (this) {
                if (LIZJ == null) {
                    Object objNewInstance = Class.forName("com.ss.android.ugc.tiktok.pipo.saas.hostimpl.PipoGeneralHostServiceInitializer").newInstance();
                    if (!(objNewInstance instanceof InterfaceC43180FEy)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pipo host general service instance class not impl IPipoServiceInitializer, clazz=");
                        sbLIZ.append(objNewInstance != null ? objNewInstance.getClass().getName() : null);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    LIZJ = (InterfaceC43180FEy) objNewInstance;
                }
            }
        }
        return LIZJ;
    }

    public final InterfaceC43180FEy LIZJ() {
        if (LIZLLL == null) {
            synchronized (this) {
                if (LIZLLL == null) {
                    Object objNewInstance = Class.forName("com.ss.android.ugc.tiktok.pipo.saas.hostimpl.PipoHostServiceInitializer").newInstance();
                    if (!(objNewInstance instanceof InterfaceC43180FEy)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("pipo host service instance class not impl IPipoServiceInitializer, clazz=");
                        sbLIZ.append(objNewInstance != null ? objNewInstance.getClass().getName() : null);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
                    }
                    LIZLLL = (InterfaceC43180FEy) objNewInstance;
                }
            }
        }
        return LIZLLL;
    }

    public final <T> T LJ(Class<T> cls) {
        T t;
        InterfaceC43180FEy interfaceC43180FEyLIZ;
        InterfaceC43180FEy interfaceC43180FEyLIZJ;
        T t2 = (T) LIZIZ.get(cls);
        if (t2 != null) {
            return t2;
        }
        try {
            InterfaceC43180FEy interfaceC43180FEyLIZIZ = LIZIZ();
            t = interfaceC43180FEyLIZIZ != null ? (T) interfaceC43180FEyLIZIZ.createService(cls) : null;
            th = null;
        } catch (Throwable th) {
            th = th;
            t = null;
        }
        if (t != null) {
            LIZIZ.put(cls, t);
            return t;
        }
        try {
            interfaceC43180FEyLIZJ = LIZJ();
        } catch (Throwable th2) {
            th = th2;
        }
        T t3 = interfaceC43180FEyLIZJ != null ? (T) interfaceC43180FEyLIZJ.createService(cls) : null;
        if (t3 != null) {
            LIZIZ.put(cls, t3);
            return t3;
        }
        try {
            interfaceC43180FEyLIZ = LIZ();
        } catch (Throwable th3) {
            th = th3;
        }
        T t4 = interfaceC43180FEyLIZ != null ? (T) interfaceC43180FEyLIZ.createService(cls) : null;
        if (t4 == null) {
            StringBuilder sb = new StringBuilder("service initialized null, pls check, clazz=");
            sb.append(cls.getSimpleName());
            sb.append(", cause=");
            sb.append(th != null ? th.getMessage() : null);
            throw new RuntimeException(sb.toString(), th);
        }
        StringBuilder sb2 = new StringBuilder("pipo saas service initialized null, use default impl, clazz=");
        sb2.append(cls.getSimpleName());
        sb2.append(", cause=");
        sb2.append(th != null ? th.getMessage() : null);
        03yQ.LIZJ(sb2.toString());
        return t4;
    }
}
