package X;

import java.util.Iterator;

/* renamed from: X.0AU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AU7 {
    public static EnumC53200ATa LIZ(int i) {
        Object next;
        Iterator it2 = EnumC53200ATa.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC53200ATa) next).getValue() == i) {
                break;
            }
        }
        EnumC53200ATa enumC53200ATa = (EnumC53200ATa) next;
        return enumC53200ATa == null ? EnumC53200ATa.Unknown : enumC53200ATa;
    }
}
