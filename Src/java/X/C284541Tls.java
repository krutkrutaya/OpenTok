package X;

import java.util.Comparator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284541Tls<T> implements Comparator {
    public static final C284541Tls<T> LL = new C284541Tls<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        if (Intrinsics.LJI(num, num2)) {
            return 0;
        }
        if (num != null && num.intValue() == Integer.MIN_VALUE) {
            return -1;
        }
        if (num2 != null && num2.intValue() == Integer.MIN_VALUE) {
            return 1;
        }
        if (num != null && num.intValue() == -2147483647) {
            return -1;
        }
        if (num2 == null || num2.intValue() != -2147483647) {
            return Intrinsics.LJII(num2.intValue(), num.intValue());
        }
        return 1;
    }
}
