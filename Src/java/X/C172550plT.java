package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Comparator;

/* renamed from: X.0plT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172550plT {
    public static final Comparator LIZ;

    static {
        Comparator comparator;
        try {
            Object[] enumConstants = Class.forName((GetNameOptExp.enable >= 0 ? "X.0plT" : C172550plT.class.getName()).concat("$UnsafeComparator")).getEnumConstants();
            enumConstants.getClass();
            comparator = (Comparator) enumConstants[0];
        } catch (Throwable unused) {
            comparator = EnumC172540plS.LL;
        }
        LIZ = comparator;
    }
}
