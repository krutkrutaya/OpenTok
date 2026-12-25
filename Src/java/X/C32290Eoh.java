package X;

import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Eoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32290Eoh {
    public static void LIZ(String str, SparkContext sparkContext, 0TnE r13, boolean z, Function1 function1, int i) {
        boolean z2 = z;
        SparkContext sparkContext2 = sparkContext;
        if ((i & 2) != 0) {
            sparkContext2 = null;
        }
        0TnE r2 = (i & 4) == 0 ? r13 : null;
        if ((i & 16) != 0) {
            z2 = false;
        }
        String strLIZLLL = C0E6H.LIZLLL(str);
        if (sparkContext2 == null) {
            sparkContext2 = new 0BIR();
        }
        sparkContext2.LJJIJIL(str);
        if (strLIZLLL.length() == 0) {
            0TnC.LIZIZ(sparkContext2, r2, (Forest) null, z2, Boolean.TRUE, 32);
            return;
        }
        if (!C0E6H.LJ().containsKey(strLIZLLL)) {
            function1.invoke(1DLw.BizNotRegister);
            return;
        }
        C0E61 c0e61 = (C0E61) C0E6H.LJ().get(strLIZLLL);
        if (c0e61 != null) {
            0TnC.LIZIZ(sparkContext2, new 1Dx1(r2, function1, c0e61, C41030F6r.LIZ(str), str, sparkContext2), (Forest) null, z2, Boolean.FALSE, 32);
        }
    }

    public static 1DLw LIZIZ(C0E61 c0e61) {
        if (c0e61.LIZ.length() == 0 || Intrinsics.LJI(c0e61.LIZ, "hybridkit_default_bid")) {
            return 1DLw.ConfigIllegal;
        }
        if (C0E6H.LJ().containsKey(c0e61.LIZ)) {
            return 1DLw.BizAlreadyExist;
        }
        String str = c0e61.LIZ;
        if (str.length() > 0) {
            C0E6H.LJ().put(str, c0e61);
        }
        return null;
    }
}
