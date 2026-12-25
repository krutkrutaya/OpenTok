package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0qbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192040qbo {
    public static Pair LIZ(int i, int i2, int i3, int i4, int i5, int i6) {
        double d = i5;
        double d2 = i3;
        double d3 = i6;
        double d4 = i4;
        double dMax = Math.max(d / d2, d3 / d4);
        double d5 = (d2 * dMax) - d;
        double d6 = 2;
        return new Pair(Double.valueOf((i + (d5 / d6)) / dMax), Double.valueOf((i2 + (((d4 * dMax) - d3) / d6)) / dMax));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.graphics.Bitmap r22, java.lang.String r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192040qbo.LIZIZ(android.graphics.Bitmap, java.lang.String, int, int):java.lang.String");
    }

    public static Pair LIZJ(String str) {
        Integer numLJIIJJI;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"*"}, 2, 2);
        if (listLJJLIIIJLLLLLLLZ.size() == 2 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))) != null) {
            int iIntValue = numLJIIJJI.intValue();
            Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            if (numLJIIJJI2 != null) {
                int iIntValue2 = numLJIIJJI2.intValue();
                if (iIntValue > 0 && iIntValue2 > 0) {
                    return new Pair(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
                }
            }
        }
        return null;
    }
}
