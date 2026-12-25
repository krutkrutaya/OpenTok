package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81210j8v {
    public static final /* synthetic */ EnumC81210j8v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC81210j8v SNS_CARD_IS_PREPAID;
    public static final EnumC81210j8v SNS_CARD_NOT_CHOOSE_SAVE;
    public static final EnumC81210j8v SNS_PAYPAL_NOT_CHOOSE_SAVE;
    public final String LL;

    static {
        EnumC81210j8v enumC81210j8v = new EnumC81210j8v("SNS_CARD_NOT_CHOOSE_SAVE", 0, "CARD_NOT_CHOOSE_SAVE");
        SNS_CARD_NOT_CHOOSE_SAVE = enumC81210j8v;
        EnumC81210j8v enumC81210j8v2 = new EnumC81210j8v("SNS_CARD_IS_PREPAID", 1, "CARD_IS_PREPAID");
        SNS_CARD_IS_PREPAID = enumC81210j8v2;
        EnumC81210j8v enumC81210j8v3 = new EnumC81210j8v("SNS_PAYPAL_NOT_CHOOSE_SAVE", 2, "PAYPAL_NOT_CHOOSE_SAVE");
        SNS_PAYPAL_NOT_CHOOSE_SAVE = enumC81210j8v3;
        EnumC81210j8v[] enumC81210j8vArr = {enumC81210j8v, enumC81210j8v2, enumC81210j8v3};
        LLJJIJI = enumC81210j8vArr;
        LLJJIJIIJIL = new 02yl(enumC81210j8vArr);
    }

    public EnumC81210j8v(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC81210j8v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81210j8v valueOf(String str) {
        return (EnumC81210j8v) 07Xq.LIZ(EnumC81210j8v.class, str);
    }

    public static EnumC81210j8v[] values() {
        return (EnumC81210j8v[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
