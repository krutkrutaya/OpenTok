package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282301Nyu {
    public static C282321Nyw LIZ(boolean z, Integer num, Boolean bool, Integer num2) {
        int i = !Intrinsics.LJI(bool, Boolean.FALSE) ? 1 : 0;
        if (num != null && num2 != null) {
            if ((num2.intValue() < num.intValue() ? 1 : 0) == i) {
                return new C282321Nyw(z, num.intValue(), num2.intValue());
            }
        }
        return new C282321Nyw(z, i, i ^ 1);
    }
}
