package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1886416aC {
    public static final EnumC1886416aC AUTO_RENEWAL_CANCEL_SCENE;
    public static final EnumC1886416aC INCORRECT_GP_ACCOUNT;
    public static final EnumC1886416aC INCORRECT_PAYMENT_CHANNEL;
    public static final EnumC1886416aC INCORRECT_PRECHECK_UNKNOWN;
    public static final EnumC1886416aC INCORRECT_TIKTOK_OR_GP_ACCOUNT;
    public static final EnumC1886416aC LATE_CALLBACK_SCENE;
    public static final /* synthetic */ EnumC1886416aC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1886416aC NOT_SPECIAL_SCENE;
    public static final EnumC1886416aC ONHOLD_SCENE;

    static {
        EnumC1886416aC enumC1886416aC = new EnumC1886416aC("NOT_SPECIAL_SCENE", 0);
        NOT_SPECIAL_SCENE = enumC1886416aC;
        EnumC1886416aC enumC1886416aC2 = new EnumC1886416aC("LATE_CALLBACK_SCENE", 1);
        LATE_CALLBACK_SCENE = enumC1886416aC2;
        EnumC1886416aC enumC1886416aC3 = new EnumC1886416aC("ONHOLD_SCENE", 2);
        ONHOLD_SCENE = enumC1886416aC3;
        EnumC1886416aC enumC1886416aC4 = new EnumC1886416aC("AUTO_RENEWAL_CANCEL_SCENE", 3);
        AUTO_RENEWAL_CANCEL_SCENE = enumC1886416aC4;
        EnumC1886416aC enumC1886416aC5 = new EnumC1886416aC("INCORRECT_TIKTOK_OR_GP_ACCOUNT", 4);
        INCORRECT_TIKTOK_OR_GP_ACCOUNT = enumC1886416aC5;
        EnumC1886416aC enumC1886416aC6 = new EnumC1886416aC("INCORRECT_GP_ACCOUNT", 5);
        INCORRECT_GP_ACCOUNT = enumC1886416aC6;
        EnumC1886416aC enumC1886416aC7 = new EnumC1886416aC("INCORRECT_PAYMENT_CHANNEL", 6);
        INCORRECT_PAYMENT_CHANNEL = enumC1886416aC7;
        EnumC1886416aC enumC1886416aC8 = new EnumC1886416aC("INCORRECT_PRECHECK_UNKNOWN", 7);
        INCORRECT_PRECHECK_UNKNOWN = enumC1886416aC8;
        EnumC1886416aC[] enumC1886416aCArr = {enumC1886416aC, enumC1886416aC2, enumC1886416aC3, enumC1886416aC4, enumC1886416aC5, enumC1886416aC6, enumC1886416aC7, enumC1886416aC8};
        LL = enumC1886416aCArr;
        LLJJIJI = new 02yl(enumC1886416aCArr);
    }

    public EnumC1886416aC(String str, int i) {
    }

    public static 02yk<EnumC1886416aC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1886416aC valueOf(String str) {
        return (EnumC1886416aC) 07Xq.LIZ(EnumC1886416aC.class, str);
    }

    public static EnumC1886416aC[] values() {
        return (EnumC1886416aC[]) LL.clone();
    }
}
