package X;

import java.util.Iterator;

/* renamed from: X.0jEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82700jEo {
    public static EnumC82710jEp LIZ(Integer num) {
        Object next;
        Iterator it = EnumC82710jEp.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int value = ((EnumC82710jEp) next).getValue();
            if (num != null && value == num.intValue()) {
                break;
            }
        }
        EnumC82710jEp enumC82710jEp = (EnumC82710jEp) next;
        return enumC82710jEp == null ? EnumC82710jEp.UNKNOWN : enumC82710jEp;
    }
}
