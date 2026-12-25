package X;

/* renamed from: X.1JZx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196801JZx {
    public static EnumC196601JZd LIZ(Integer num) {
        EnumC196601JZd enumC196601JZd = EnumC196601JZd.NORMAL;
        int type = enumC196601JZd.getType();
        if (num == null || num.intValue() != type) {
            EnumC196601JZd enumC196601JZd2 = EnumC196601JZd.REMATCH;
            int type2 = enumC196601JZd2.getType();
            if (num != null && num.intValue() == type2) {
                return enumC196601JZd2;
            }
            EnumC196601JZd enumC196601JZd3 = EnumC196601JZd.REMATCH_RECOMMEND;
            int type3 = enumC196601JZd3.getType();
            if (num != null && num.intValue() == type3) {
                return enumC196601JZd3;
            }
        }
        return enumC196601JZd;
    }
}
