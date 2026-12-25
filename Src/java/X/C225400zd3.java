package X;

import java.util.LinkedHashSet;

/* renamed from: X.0zd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225400zd3 {
    public static LinkedHashSet<C0ykF> LIZ;

    public static final C0ykE LIZ(C329711SgD c329711SgD, Class cls, String str) {
        C0ykG c0ykGLJIILIIL = c329711SgD.LJIILIIL(str, cls);
        if (c0ykGLJIILIIL != null) {
            return new C0ykE(c0ykGLJIILIIL, cls);
        }
        throw new C225410zd4(00fM.k4("Dependency not registered %s \n ObjectContainer dependency hierarchy: %s", new Object[]{new C225420zd5(str, cls).LIZ(), c329711SgD.LIZIZ()}));
    }

    public static final C0ykD LIZIZ(C329711SgD c329711SgD, Class cls, String str) {
        return new C0ykD(c329711SgD.LJIILIIL(str, cls), cls);
    }
}
