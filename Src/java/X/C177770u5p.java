package X;

import java.util.Iterator;

/* renamed from: X.0u5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177770u5p {
    public static EnumC177780u5q LIZ(int i) {
        Object next;
        Iterator it = EnumC177780u5q.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EnumC177780u5q) next).getValue() == i) {
                break;
            }
        }
        EnumC177780u5q enumC177780u5q = (EnumC177780u5q) next;
        return enumC177780u5q == null ? EnumC177780u5q.DEFAULT : enumC177780u5q;
    }
}
