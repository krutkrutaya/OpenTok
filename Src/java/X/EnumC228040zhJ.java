package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC228040zhJ {
    public static final EnumC228040zhJ ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK;
    public static final EnumC228040zhJ COMPLIANCE_HOOK;
    public static final EnumC228040zhJ EARLY_RESTART;
    public static final /* synthetic */ EnumC228040zhJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC228040zhJ LOGIN_RESTART_HOOK;
    public static final EnumC228040zhJ NEW_USER_DIALOG_CLEAN_HOOK;
    public static final EnumC228040zhJ POPUP_FC_SESSION_END_HOOK;
    public static final EnumC228040zhJ REFRESH_AWEME_USER;
    public static final EnumC228040zhJ SOCIAL_AUTH_KEVA_UPDATE_HOOK;
    public static final EnumC228040zhJ UPDATE_USER_CONTEXT_HOOK;
    public final int LL;

    static {
        EnumC228040zhJ enumC228040zhJ = new EnumC228040zhJ("REFRESH_AWEME_USER", 0, 1);
        REFRESH_AWEME_USER = enumC228040zhJ;
        EnumC228040zhJ enumC228040zhJ2 = new EnumC228040zhJ("POPUP_FC_SESSION_END_HOOK", 1, 1);
        POPUP_FC_SESSION_END_HOOK = enumC228040zhJ2;
        EnumC228040zhJ enumC228040zhJ3 = new EnumC228040zhJ("ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK", 2, 5);
        ACCOUNT_AFTER_SWITCH_ACCOUNT_HOOK = enumC228040zhJ3;
        EnumC228040zhJ enumC228040zhJ4 = new EnumC228040zhJ("EARLY_RESTART", 3, 6);
        EARLY_RESTART = enumC228040zhJ4;
        EnumC228040zhJ enumC228040zhJ5 = new EnumC228040zhJ("COMPLIANCE_HOOK", 4, 10);
        COMPLIANCE_HOOK = enumC228040zhJ5;
        EnumC228040zhJ enumC228040zhJ6 = new EnumC228040zhJ("NEW_USER_DIALOG_CLEAN_HOOK", 5, 10);
        NEW_USER_DIALOG_CLEAN_HOOK = enumC228040zhJ6;
        EnumC228040zhJ enumC228040zhJ7 = new EnumC228040zhJ("SOCIAL_AUTH_KEVA_UPDATE_HOOK", 6, 10);
        SOCIAL_AUTH_KEVA_UPDATE_HOOK = enumC228040zhJ7;
        EnumC228040zhJ enumC228040zhJ8 = new EnumC228040zhJ("UPDATE_USER_CONTEXT_HOOK", 7, 10);
        UPDATE_USER_CONTEXT_HOOK = enumC228040zhJ8;
        EnumC228040zhJ enumC228040zhJ9 = new EnumC228040zhJ("LOGIN_RESTART_HOOK", 8, 999);
        LOGIN_RESTART_HOOK = enumC228040zhJ9;
        EnumC228040zhJ[] enumC228040zhJArr = {enumC228040zhJ, enumC228040zhJ2, enumC228040zhJ3, enumC228040zhJ4, enumC228040zhJ5, enumC228040zhJ6, enumC228040zhJ7, enumC228040zhJ8, enumC228040zhJ9};
        LLJJIJI = enumC228040zhJArr;
        LLJJIJIIJIL = new 02yl(enumC228040zhJArr);
    }

    public EnumC228040zhJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC228040zhJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228040zhJ valueOf(String str) {
        return (EnumC228040zhJ) 07Xq.LIZ(EnumC228040zhJ.class, str);
    }

    public static EnumC228040zhJ[] values() {
        return (EnumC228040zhJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
