package X;

import java.util.Random;

/* renamed from: X.1Vuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232641Vuk {
    public static boolean LIZ;
    public static Random LIZIZ;

    static {
        synchronized (04xo.class) {
            045n r1 = 04xo.LIZ;
            if (r1 != null) {
                r1.LIZ();
                04xo.LIZ = null;
            } else {
                04xo.LIZIZ = true;
            }
        }
    }

    public static void LIZ(0FPo r2, C236601W3c c236601W3c, Object obj) {
        if (LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("traceLottieViewSetAnimation  {value=");
            sbLIZ.append(obj);
            sbLIZ.append("  view=");
            sbLIZ.append(r2.hashCode());
            sbLIZ.append(" visibility:");
            sbLIZ.append(r2.getVisibility());
            sbLIZ.append(" drawable=");
            sbLIZ.append(c236601W3c != null ? Integer.valueOf(c236601W3c.hashCode()) : null);
            sbLIZ.append(" visible:");
            sbLIZ.append(r2.isShown());
            sbLIZ.append("}");
            02y4.LIZIZ(sbLIZ);
        }
    }
}
