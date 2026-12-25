package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import java.util.List;

/* renamed from: X.01OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01OC {
    public static final Shader LIZ(int i, List list, List list2, long j, long j2) {
        C01O8.LIZLLL(list, list2);
        int iLIZ = C01O8.LIZ(list);
        return new LinearGradient(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), C01O8.LIZIZ(iLIZ, list), C01O8.LIZJ(iLIZ, list2, list), C01OA.LIZ(i));
    }

    public static final Shader LIZIZ(long j, List<C316401Ng> list, List<Float> list2) {
        C01O8.LIZLLL(list, list2);
        int iLIZ = C01O8.LIZ(list);
        return new SweepGradient(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), C01O8.LIZIZ(iLIZ, list), C01O8.LIZJ(iLIZ, list2, list));
    }
}
