package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGA {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Number number) {
        return number instanceof Long ? !Intrinsics.LJI(number, Long.MAX_VALUE) : number instanceof Integer ? !Intrinsics.LJI(number, Integer.MAX_VALUE) : number instanceof Float ? ((double) Math.abs(number.floatValue() - Float.MAX_VALUE)) > 1.0E-6d : (number instanceof Double) && Math.abs(number.doubleValue() - Double.MAX_VALUE) > 1.0E-6d;
    }
}
