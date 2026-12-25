package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1587613yn {
    public static final EnumC1587613yn ACCOUNT_AGE_GATE;
    public static final EnumC1587613yn ACCOUNT_EMAIL_SIGNUP;
    public static final EnumC1587613yn ACCOUNT_KIDS_SIGNUP;
    public static final EnumC1587613yn ACCOUNT_RU_SIGNUP;
    public static final EnumC1587613yn ACCOUNT_SIGNUP_OR_LOGIN;
    public static final EnumC1587613yn AD_EXPLANATION;
    public static final EnumC1587613yn CONSENT_BOX_KR;
    public static final EnumC1587613yn CONSENT_BOX_ROW;
    public static final EnumC1587613yn GIFT_RECHARGE_PAGE;
    public static final EnumC1587613yn KIDS_SETTINGS;
    public static final /* synthetic */ EnumC1587613yn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1587613yn NON_USED;
    public static final EnumC1587613yn NUJ_CONSENT;
    public static final EnumC1587613yn SETTINGS_BETA_EMAIL_REGISTER_PAGE;
    public static final EnumC1587613yn SETTINGS_NEWVERSION_FRAGMENT;
    public static final EnumC1587613yn SETTINGS_PRIVACY_PAGE;
    public static final EnumC1587613yn SETTINGS_VIDEO_GIFT_PAGE;
    public static final EnumC1587613yn VIDEO_GIFT;
    public final String LL;

    static {
        EnumC1587613yn enumC1587613yn = new EnumC1587613yn("SETTINGS_PRIVACY_PAGE", 0, "settings_privacy_page");
        SETTINGS_PRIVACY_PAGE = enumC1587613yn;
        EnumC1587613yn enumC1587613yn2 = new EnumC1587613yn("SETTINGS_NEWVERSION_FRAGMENT", 1, "setting_newversion_fragment");
        SETTINGS_NEWVERSION_FRAGMENT = enumC1587613yn2;
        EnumC1587613yn enumC1587613yn3 = new EnumC1587613yn("SETTINGS_BETA_EMAIL_REGISTER_PAGE", 2, "setting_beta_email_register_page");
        SETTINGS_BETA_EMAIL_REGISTER_PAGE = enumC1587613yn3;
        EnumC1587613yn enumC1587613yn4 = new EnumC1587613yn("SETTINGS_VIDEO_GIFT_PAGE", 3, "setting_video_gift_page");
        SETTINGS_VIDEO_GIFT_PAGE = enumC1587613yn4;
        EnumC1587613yn enumC1587613yn5 = new EnumC1587613yn("ACCOUNT_SIGNUP_OR_LOGIN", 4, "account_signup_or_login");
        ACCOUNT_SIGNUP_OR_LOGIN = enumC1587613yn5;
        EnumC1587613yn enumC1587613yn6 = new EnumC1587613yn("ACCOUNT_KIDS_SIGNUP", 5, "account_kids_signup");
        ACCOUNT_KIDS_SIGNUP = enumC1587613yn6;
        EnumC1587613yn enumC1587613yn7 = new EnumC1587613yn("ACCOUNT_RU_SIGNUP", 6, "account_ru_signup");
        ACCOUNT_RU_SIGNUP = enumC1587613yn7;
        EnumC1587613yn enumC1587613yn8 = new EnumC1587613yn("ACCOUNT_EMAIL_SIGNUP", 7, "account_email_signup");
        ACCOUNT_EMAIL_SIGNUP = enumC1587613yn8;
        EnumC1587613yn enumC1587613yn9 = new EnumC1587613yn("ACCOUNT_AGE_GATE", 8, "account_age_gate_signup");
        ACCOUNT_AGE_GATE = enumC1587613yn9;
        EnumC1587613yn enumC1587613yn10 = new EnumC1587613yn("CONSENT_BOX_ROW", 9, "consent_box_row");
        CONSENT_BOX_ROW = enumC1587613yn10;
        EnumC1587613yn enumC1587613yn11 = new EnumC1587613yn("CONSENT_BOX_KR", 10, "consent_box_kr");
        CONSENT_BOX_KR = enumC1587613yn11;
        EnumC1587613yn enumC1587613yn12 = new EnumC1587613yn("GIFT_RECHARGE_PAGE", 11, "gift_recharge_page");
        GIFT_RECHARGE_PAGE = enumC1587613yn12;
        EnumC1587613yn enumC1587613yn13 = new EnumC1587613yn("KIDS_SETTINGS", 12, "kids_settings");
        KIDS_SETTINGS = enumC1587613yn13;
        EnumC1587613yn enumC1587613yn14 = new EnumC1587613yn("VIDEO_GIFT", 13, "video_gift");
        VIDEO_GIFT = enumC1587613yn14;
        EnumC1587613yn enumC1587613yn15 = new EnumC1587613yn("AD_EXPLANATION", 14, "ad_explanation");
        AD_EXPLANATION = enumC1587613yn15;
        EnumC1587613yn enumC1587613yn16 = new EnumC1587613yn("NON_USED", 15, "non_used");
        NON_USED = enumC1587613yn16;
        EnumC1587613yn enumC1587613yn17 = new EnumC1587613yn("NUJ_CONSENT", 16, "nuj_consent");
        NUJ_CONSENT = enumC1587613yn17;
        EnumC1587613yn[] enumC1587613ynArr = {enumC1587613yn, enumC1587613yn2, enumC1587613yn3, enumC1587613yn4, enumC1587613yn5, enumC1587613yn6, enumC1587613yn7, enumC1587613yn8, enumC1587613yn9, enumC1587613yn10, enumC1587613yn11, enumC1587613yn12, enumC1587613yn13, enumC1587613yn14, enumC1587613yn15, enumC1587613yn16, enumC1587613yn17};
        LLJJIJI = enumC1587613ynArr;
        LLJJIJIIJIL = new 02yl(enumC1587613ynArr);
    }

    public EnumC1587613yn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1587613yn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1587613yn valueOf(String str) {
        return (EnumC1587613yn) C309207Xq.LIZ(EnumC1587613yn.class, str);
    }

    public static EnumC1587613yn[] values() {
        return (EnumC1587613yn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
