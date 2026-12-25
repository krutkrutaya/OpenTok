package X;

/* renamed from: X.1JZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196811JZy {
    public static EnumC196771JZu LIZ(Integer num) {
        EnumC196771JZu enumC196771JZu = EnumC196771JZu.TRIGGER_REASON_UNKNOWN;
        int type = enumC196771JZu.getType();
        if (num == null || num.intValue() != type) {
            enumC196771JZu = EnumC196771JZu.TRIGGER_REASON_SCORE_UPDATE;
            int type2 = enumC196771JZu.getType();
            if (num != null && num.intValue() == type2) {
                return enumC196771JZu;
            }
            EnumC196771JZu enumC196771JZu2 = EnumC196771JZu.TRIGGER_REASON_OPT_OUT_UPDATE;
            int type3 = enumC196771JZu2.getType();
            if (num != null && num.intValue() == type3) {
                return enumC196771JZu2;
            }
        }
        return enumC196771JZu;
    }
}
