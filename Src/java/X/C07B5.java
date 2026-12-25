package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07b5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07b5 extends C07b0 {
    public static boolean LIZ = true;
    public static boolean LIZIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(0ExI r6, C07NG c07ng, String str, Function0 function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) throws 09uT {
        if (LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("message:");
            sbLIZ.append((String) function0.invoke());
            sbLIZ.append(", params:");
            sbLIZ.append(interfaceC413707wb);
            sbLIZ.append(", result:");
            sbLIZ.append(interfaceC413107wV);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int i = 0dSj.LIZ[r6.ordinal()];
            if (i == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("nodeType:");
                sbLIZ2.append(c07ng);
                sbLIZ2.append(", name:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            if (i == 2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("nodeType:");
                sbLIZ3.append(c07ng);
                sbLIZ3.append(", name:");
                sbLIZ3.append(str);
                sbLIZ3.append(", ");
                sbLIZ3.append(strLIZIZ);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("nodeType:");
            sbLIZ4.append(c07ng);
            sbLIZ4.append(", name:");
            sbLIZ4.append(str);
            sbLIZ4.append(", ");
            sbLIZ4.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ4);
        }
    }
}
