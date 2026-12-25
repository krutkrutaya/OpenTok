package X;

import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06CM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CM {
    public static final C06CM LIZ = new C06CM();
    public static volatile boolean LIZIZ;
    public static C06CW LIZJ;

    public final void LIZ() throws InvocationTargetException {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (LIZIZ) {
                return;
            }
            try {
                Class<?> cls = Class.forName("com.tiktok.pns.compliance.foundation.init.PNSFoundationInitManager");
                try {
                    cls.getMethod("install", new Class[0]).invoke(cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]), new Object[0]);
                } catch (InvocationTargetException e) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        throw e;
                    }
                    throw cause;
                }
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
                if (0 == 0) {
                    throw new 14xE("PNS Foundation: could not load com.tiktok.pns.compliance.foundation.init.PNSFoundationInitManager (ensure mini-compliance / compliance_common is on classpath) or call initFoundationService()");
                }
            }
            if (!LIZIZ) {
                throw new 14xE("PNS Foundation: PNSFoundationInitManager.install() did not invoke initFoundationService()");
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final 0B9F LIZIZ() throws InvocationTargetException, 14xE {
        Function0<0B9F> function0;
        0B9F r0;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LJFF) == null || (r0 = (0B9F) function0.invoke()) == null) {
            throw new 14xE("deviceInfoService not init");
        }
        return r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final InterfaceC102306Fh LIZJ() throws InvocationTargetException, 14xE {
        Function0<InterfaceC102306Fh> function0;
        InterfaceC102306Fh interfaceC102306Fh;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LIZ) == null || (interfaceC102306Fh = (InterfaceC102306Fh) function0.invoke()) == null) {
            throw new 14xE("logService not init");
        }
        return interfaceC102306Fh;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final 09p6 LIZLLL() throws InvocationTargetException, 14xE {
        Function0<09p6> function0;
        09p6 r0;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LIZLLL) == null || (r0 = (09p6) function0.invoke()) == null) {
            throw new 14xE("networkService not init");
        }
        return r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final 14yA LJ() throws InvocationTargetException, 14xE {
        Function0<14yA> function0;
        14yA r0;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LIZIZ) == null || (r0 = (14yA) function0.invoke()) == null) {
            throw new 14xE("routeService not init");
        }
        return r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final C06JY LJFF() throws InvocationTargetException, 14xE {
        Function0<C06JY> function0;
        C06JY c06jy;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LIZJ) == null || (c06jy = (C06JY) function0.invoke()) == null) {
            throw new 14xE("storageService not init");
        }
        return c06jy;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.14xE */
    public final InterfaceC347407Bo LJI() throws InvocationTargetException, 14xE {
        Function0<InterfaceC347407Bo> function0;
        InterfaceC347407Bo interfaceC347407Bo;
        LIZ();
        C06CW c06cw = LIZJ;
        if (c06cw == null || (function0 = c06cw.LJ) == null || (interfaceC347407Bo = (InterfaceC347407Bo) function0.invoke()) == null) {
            throw new 14xE("userBehaviorService not init");
        }
        return interfaceC347407Bo;
    }
}
