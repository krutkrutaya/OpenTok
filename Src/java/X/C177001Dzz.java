package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177001Dzz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(0FkH r4, 0Cq2 r5, 10KH r6, Function0 function0) {
        Integer num;
        if (Intrinsics.LJI(r4.LJFF, "x.publishEvent") && r4.LJIIJJI.length() == 0 && Intrinsics.LJI(r4.LJI, r6.LIZ) && (num = r4.LJJ.LIZJ) != null) {
            return (num.intValue() == 0 || num.intValue() == 1) && Intrinsics.LJI(r5.LIZ(), r6.LIZ) && ((Boolean) function0.invoke()).booleanValue();
        }
        return false;
    }
}
