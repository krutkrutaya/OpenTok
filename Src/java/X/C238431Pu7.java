package X;

import java.util.EnumSet;
import java.util.Iterator;

/* renamed from: X.1Pu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238431Pu7 {
    public static EnumSet LIZ(long j) {
        EnumSet enumSetNoneOf = EnumSet.noneOf(EnumC238401Pu4.class);
        Iterator<EnumC238401Pu4> it2 = EnumC238401Pu4.ALL.iterator();
        while (it2.hasNext()) {
            EnumC238401Pu4 next = it2.next();
            if ((next.getValue() & j) != 0) {
                enumSetNoneOf.add(next);
            }
        }
        return enumSetNoneOf;
    }
}
