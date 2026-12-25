package X;

import java.util.Iterator;

/* renamed from: X.16bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1893216bI {
    public static EnumC1892816bE LIZ(long j) {
        Object next;
        Iterator it2 = EnumC1892816bE.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC1892816bE) next).getValue() == j) {
                break;
            }
        }
        EnumC1892816bE enumC1892816bE = (EnumC1892816bE) next;
        return enumC1892816bE == null ? EnumC1892816bE.UNKNOWN : enumC1892816bE;
    }
}
