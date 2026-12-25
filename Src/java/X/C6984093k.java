package X;

import java.util.NoSuchElementException;

/* renamed from: X.093k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6984093k {
    public static EnumC6981093h LIZ(int i) {
        for (EnumC6981093h enumC6981093h : EnumC6981093h.values()) {
            if (enumC6981093h.status == i) {
                return enumC6981093h;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
