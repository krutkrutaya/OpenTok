package X;

/* renamed from: X.1JZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196791JZw {
    public static EnumC196611JZe LIZ(Integer num) {
        EnumC196611JZe enumC196611JZe = EnumC196611JZe.UNKNOWN;
        int type = enumC196611JZe.getType();
        if (num == null || num.intValue() != type) {
            EnumC196611JZe enumC196611JZe2 = EnumC196611JZe.INVITER;
            int type2 = enumC196611JZe2.getType();
            if (num != null && num.intValue() == type2) {
                return enumC196611JZe2;
            }
            EnumC196611JZe enumC196611JZe3 = EnumC196611JZe.INVITEE;
            int type3 = enumC196611JZe3.getType();
            if (num != null && num.intValue() == type3) {
                return enumC196611JZe3;
            }
        }
        return enumC196611JZe;
    }
}
