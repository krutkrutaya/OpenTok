package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGE {
    public static final boolean LIZ(float f, int i, float f2, Number number, C0YSZ c0ysz) {
        Boolean boolValueOf;
        boolean z = f >= f2;
        if (z) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(i > 0 && (!(number instanceof Float) ? i > number.intValue() : ((float) i) > number.floatValue()));
        }
        Float fValueOf = Float.valueOf(f2);
        Boolean boolValueOf2 = Boolean.valueOf(z);
        if (z) {
            number = null;
        }
        c0ysz.invoke(fValueOf, boolValueOf2, number, boolValueOf);
        return z || Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }
}
