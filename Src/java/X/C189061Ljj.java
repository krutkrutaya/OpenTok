package X;

import java.util.NoSuchElementException;

/* renamed from: X.1Ljj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189061Ljj {
    public static EnumC189021Ljf LIZ(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        for (EnumC189021Ljf enumC189021Ljf : EnumC189021Ljf.values()) {
            if (enumC189021Ljf.ordinal() == num.intValue()) {
                return enumC189021Ljf;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
