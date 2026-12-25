package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0MUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09710MUh {
    public final 02zH LIZ = 02zF.LIZJ(new C09720MUi());

    public static Map LIZ(int i, int i2, String str, String str2) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("load_status", str), new Pair("streak_level", String.valueOf(i)), new Pair("resource_name", str2), new Pair("fail_reason", String.valueOf(i2))});
    }

    public static void LIZIZ(C09710MUh c09710MUh, String str, int i, String str2, int i2) {
        c09710MUh.getClass();
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_resource_load_status, ");
            sbLIZ.append(LIZ(i, i2, str, str2));
            02y4.LIZIZ(sbLIZ);
        }
        if (((Boolean) c09710MUh.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C89560ZFk(c09710MUh, str, i, str2, i2, null), 3);
        }
    }
}
