package X;

import java.util.NoSuchElementException;

/* renamed from: X.0td9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162150td9 {
    public static EnumC162110td5 LIZ(int i) {
        for (EnumC162110td5 enumC162110td5 : EnumC162110td5.values()) {
            if (enumC162110td5.getValue() == i) {
                return enumC162110td5;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
