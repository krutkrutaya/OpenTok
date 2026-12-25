package X;

import java.util.Iterator;

/* renamed from: X.16bJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1893316bJ {
    public static EnumC1893416bK LIZ(long j) {
        Object next;
        Iterator it2 = EnumC1893416bK.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC1893416bK) next).getValue() == j) {
                break;
            }
        }
        EnumC1893416bK enumC1893416bK = (EnumC1893416bK) next;
        return enumC1893416bK == null ? EnumC1893416bK.UNKNOWN : enumC1893416bK;
    }
}
