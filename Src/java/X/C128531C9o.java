package X;

import java.util.Iterator;

/* renamed from: X.1C9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128531C9o {
    public static EnumC128421C9d LIZ(int i) {
        Object next;
        Iterator it = EnumC128421C9d.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EnumC128421C9d) next).getValue() == i) {
                break;
            }
        }
        EnumC128421C9d enumC128421C9d = (EnumC128421C9d) next;
        return enumC128421C9d == null ? EnumC128421C9d.UNKNOWN : enumC128421C9d;
    }
}
