package X;

import java.util.NoSuchElementException;

/* renamed from: X.0eNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121170eNh {
    public static C0eRK LIZ(C0eRL c0eRL) {
        for (C0eRK c0eRK : C0eRK.getEntries()) {
            if (c0eRK.getSlot() == c0eRL) {
                return c0eRK;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
