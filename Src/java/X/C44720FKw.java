package X;

import java.util.Iterator;

/* renamed from: X.0FKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44720FKw {
    public static EnumC23990EbJ LIZ(Integer num) {
        Object next;
        Iterator it = EnumC23990EbJ.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int enumValue = ((EnumC23990EbJ) next).getEnumValue();
            if (num != null && enumValue == num.intValue()) {
                break;
            }
        }
        EnumC23990EbJ enumC23990EbJ = (EnumC23990EbJ) next;
        return enumC23990EbJ == null ? (num == null || num.intValue() != 5) ? EnumC23990EbJ.PERSONAL_INBOX : EnumC23990EbJ.PRO_CREATOR_INBOX : enumC23990EbJ;
    }
}
