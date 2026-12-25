package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0wNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233420wNq {
    public static C233490wNx LIZ(String str, Enum r10, int i, String str2, Function1 function1) {
        return new C233490wNx(str, r10, new C233480wNw(i), new C233460wNu(str2), EnumC233500wNy.DEBUG, new C0wO5(), false, function1);
    }

    public static C233490wNx LIZIZ(String str, Enum r11, Integer num, int i, boolean z, Function1 function1, int i2) {
        boolean z2 = z;
        C0wO5 c0wO5 = (i2 & 16) != 0 ? new C0wO5() : null;
        if ((i2 & 32) != 0) {
            z2 = false;
        }
        return new C233490wNx(str, r11, num == null ? C0wOB.LIZ : new C233480wNw(num.intValue()), new C233510wNz(i), EnumC233500wNy.PRIMARY, c0wO5, z2, function1);
    }

    public static C233490wNx LIZJ(String str, Enum r10, int i, int i2, Function1 function1) {
        return new C233490wNx(str, r10, new C233480wNw(i), new C233510wNz(i2), EnumC233500wNy.RED, new C0wO5(), false, function1);
    }
}
