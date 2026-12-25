package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uYE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYE {
    public static C183850uSz LIZ(Function1 function1) {
        return new C183850uSz(null, function1);
    }

    public static final <T> long LIZIZ(String str, 0CIU<T> r6) {
        long jLIZIZ = 07KX.LIZIZ(str);
        if (jLIZIZ <= 0) {
            C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
            c182580uOcNewBuilder.LIZ.status = -100000;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uid invalid: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0KUm r0 = c182580uOcNewBuilder.LIZ;
            r0.statusMsg = strLIZIZ;
            r6.LIZIZ(r0);
        }
        return jLIZIZ;
    }

    public static final <T> long LIZJ(String str, InterfaceC192210ukX<T> interfaceC192210ukX) {
        long jLIZIZ = 07KX.LIZIZ(str);
        if (jLIZIZ <= 0) {
            C182580uOc c182580uOcNewBuilder = 0KUm.newBuilder();
            c182580uOcNewBuilder.LIZ.status = -100000;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("uid invalid: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0KUm r2 = c182580uOcNewBuilder.LIZ;
            r2.statusMsg = strLIZIZ;
            interfaceC192210ukX.LIZIZ(new C192240uka(r2, null));
        }
        return jLIZIZ;
    }

    public static final C0nQW LIZLLL(String str, String str2) {
        long jLIZIZ = 07KX.LIZIZ(str);
        return (jLIZIZ <= 0 || str2.length() <= 0 || !Intrinsics.LJI(0FuK.LIZJ(Long.valueOf(jLIZIZ)), str2)) ? new C0nQV(str2) : new C59950nLk(jLIZIZ);
    }
}
