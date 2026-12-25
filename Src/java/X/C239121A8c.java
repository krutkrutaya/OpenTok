package X;

import android.content.Context;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239121A8c {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(68));

    public static int[] LIZ(Context context, C1A8D c1a8d) {
        int iLIZIZ;
        if (!((((Number) LIZ.getValue()).intValue() & 2) != 0) || context == null) {
            return null;
        }
        float f = context.getResources().getDisplayMetrics().density;
        if (f <= 0.0f) {
            return null;
        }
        int i = C1A8F.LIZ[c1a8d.ordinal()];
        if (i == 1) {
            return new int[]{LIZIZ(f, 119), LIZIZ(f, 115)};
        }
        if (i == 2) {
            return new int[]{LIZIZ(f, 118), LIZIZ(f, 115)};
        }
        if (i != 3 || (iLIZIZ = ((context.getResources().getDisplayMetrics().widthPixels - LIZIZ(f, 12)) - (LIZIZ(f, 16) * 2)) / 2) <= 0) {
            return null;
        }
        return new int[]{iLIZIZ, (int) ((iLIZIZ * 168) / 173)};
    }

    public static int LIZIZ(float f, int i) {
        return 05Bb.LIZJ(i * f);
    }
}
