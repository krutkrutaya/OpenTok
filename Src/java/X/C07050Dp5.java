package X;

import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.0Dp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07050Dp5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0D53 r6, C07010Dp1 c07010Dp1) {
        0D53 r4;
        0CfX r2;
        ArrayList arrayList = null;
        if (r6 instanceof 0D51) {
            r4 = r6;
            if (r6 != null) {
                arrayList = new ArrayList();
            }
        } else {
            r4 = null;
        }
        for (0DFs r1 : c07010Dp1.LIZ) {
            if (r6.LIZJ(r1.LIZ.LIZ) == null && (r2 = r1.LIZIZ) != null) {
                if (arrayList != null) {
                    arrayList.add(new Pair(r1.LIZ.LIZ, r2));
                } else {
                    r6.LJI(r1.LIZ.LIZ, r2);
                }
            }
        }
        if (arrayList == null || r4 == null) {
            return;
        }
        r4.LJ(arrayList);
    }
}
