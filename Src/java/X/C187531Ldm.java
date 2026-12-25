package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ldm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187531Ldm {
    public static Integer LIZ(int i, int i2, int i3, boolean z, Function1 function1, Function1 function12) {
        if (i <= 0) {
            return null;
        }
        int i4 = i2 * 2;
        int i5 = i - i4;
        int i6 = i3 - i4;
        int i7 = 17;
        do {
            boolean z2 = ((Number) function1.invoke(Integer.valueOf(i7))).floatValue() <= ((float) i5);
            boolean z3 = !z || i6 <= 0 || ((Number) function12.invoke(Integer.valueOf(i7))).floatValue() <= ((float) i6);
            if (z2 && z3) {
                break;
            }
            i7--;
        } while (i7 > 12);
        return Integer.valueOf(i7);
    }
}
