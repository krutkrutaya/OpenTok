package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CN {
    public static final C01CM LIZ(String str) {
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : null;
        C484301vj c484301vj = C484301vj.LIZIZ;
        if (Intrinsics.LJI(lowerCase, "feed")) {
            return c484301vj;
        }
        C484401vk c484401vk = C484401vk.LIZIZ;
        if (Intrinsics.LJI(lowerCase, "iab")) {
            return c484401vk;
        }
        C484501vl c484501vl = C484501vl.LIZIZ;
        if (Intrinsics.LJI(lowerCase, "search")) {
            return c484501vl;
        }
        C484201vi c484201vi = C484201vi.LIZIZ;
        return !Intrinsics.LJI(lowerCase, c484201vi.LIZ) ? C484601vm.LIZIZ : c484201vi;
    }
}
