package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80650j6r {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        return C0j4S.LIZ() && Intrinsics.LJI(str, "pad_payment");
    }

    public static Map LIZIZ(String str) {
        if (!LIZ(str)) {
            return null;
        }
        Pair[] pairArr = new Pair[2];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("client_cashier_source", str);
        pairArr[1] = new Pair("cashier_source", "5");
        return 02y9.LJIIJJI(pairArr);
    }
}
