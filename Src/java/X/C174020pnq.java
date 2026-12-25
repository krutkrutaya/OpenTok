package X;

import com.bytedance.bpea.basics.Cert;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174020pnq {
    public static void LIZ(Cert cert, String[] strArr, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        04eM r2 = new 04eM(cert, 02y4.LIZIZ(sbLIZ), strArr, Integer.valueOf(04eP.DIRECT_AUTH.getType()), "Collect");
        r2.LIZ(str, "sdkName");
        r2.LIZ(str2, "methodName");
        04el r0 = 04eh.LIZ;
        04fi r02 = 04eu.LIZ;
        if (r02 != null) {
            r02.LIZ(r2);
        }
        04el r1 = 04eh.LIZ;
        if (r1 != null) {
            r1.check(r2, (Function1) null);
        }
    }
}
