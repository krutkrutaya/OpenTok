package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BU1 {
    public static final C0BU1 CONSENT_AGE_GATE_PASS;
    public static final C0BU1 CONSENT_BOX;
    public static final C0BU1 CONSENT_DEFAULT;
    public static final C0BU1 CONSENT_GUEST_MODE;
    public static final C0BU1 CONSENT_KIDS_LOGIN_ONCE;
    public static final C0BU1 CONSENT_KIDS_MODE;
    public static final C0BU1 CONSENT_LOGIN;
    public static final C0BU1 CONSENT_LOGIN_ONCE;
    public static final C0BU4 Companion;
    public static final C0BU1 DOES_NOT_HAVE_CONSENT;
    public static final C0BU1 HAS_CONSENT;
    public static final C0BU1 HU_CONSENT_SHEET;
    public static final /* synthetic */ C0BU1[] LLJJIJIL;
    public static final /* synthetic */ C757902yl LLJJJ;
    public static final C0BU1 NUJ_CONSENT;
    public static final C0BU1 TEST_USER_DEBUG_TOOL;
    public static final C0BU1 USER_AGREED_CONSENT;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BU4] */
    static {
        C0BU1 c0bu1 = new C0BU1("CONSENT_DEFAULT", 0, "", "", 0);
        CONSENT_DEFAULT = c0bu1;
        C0BU1 c0bu12 = new C0BU1("CONSENT_LOGIN", 1, "login_normal", "746618880516", 1);
        CONSENT_LOGIN = c0bu12;
        C0BU1 c0bu13 = new C0BU1("CONSENT_KIDS_MODE", 2, "login_kids_mode", "744975360516", 2);
        CONSENT_KIDS_MODE = c0bu13;
        C0BU1 c0bu14 = new C0BU1("CONSENT_GUEST_MODE", 3, "guest_mode", "744975361028", 3);
        CONSENT_GUEST_MODE = c0bu14;
        C0BU1 c0bu15 = new C0BU1("CONSENT_LOGIN_ONCE", 4, "has_ever_logged_in", "746618880772", 4);
        CONSENT_LOGIN_ONCE = c0bu15;
        C0BU1 c0bu16 = new C0BU1("CONSENT_KIDS_LOGIN_ONCE", 5, "last_login_kids_mode", "744975360772", 5);
        CONSENT_KIDS_LOGIN_ONCE = c0bu16;
        C0BU1 c0bu17 = new C0BU1("CONSENT_BOX", 6, "consent_box", "746296320260", 6);
        CONSENT_BOX = c0bu17;
        C0BU1 c0bu18 = new C0BU1("DOES_NOT_HAVE_CONSENT", 7, "does_not_have_consent", "", 7);
        DOES_NOT_HAVE_CONSENT = c0bu18;
        C0BU1 c0bu19 = new C0BU1("CONSENT_AGE_GATE_PASS", 8, "age_gate_pass", "747248640772", 8);
        CONSENT_AGE_GATE_PASS = c0bu19;
        C0BU1 c0bu110 = new C0BU1("HAS_CONSENT", 9, "has_consent", "", 10);
        HAS_CONSENT = c0bu110;
        C0BU1 c0bu111 = new C0BU1("USER_AGREED_CONSENT", 10, "user_agreed_consent", "746956801028", 11);
        USER_AGREED_CONSENT = c0bu111;
        C0BU1 c0bu112 = new C0BU1("NUJ_CONSENT", 11, "nuj_consent", "", 101);
        NUJ_CONSENT = c0bu112;
        C0BU1 c0bu113 = new C0BU1("TEST_USER_DEBUG_TOOL", 12, "test_user_debug_tool", "744975364612", 102);
        TEST_USER_DEBUG_TOOL = c0bu113;
        C0BU1 c0bu114 = new C0BU1("HU_CONSENT_SHEET", 13, "hu_consent_sheet", "", 103);
        HU_CONSENT_SHEET = c0bu114;
        C0BU1[] c0bu1Arr = {c0bu1, c0bu12, c0bu13, c0bu14, c0bu15, c0bu16, c0bu17, c0bu18, c0bu19, c0bu110, c0bu111, c0bu112, c0bu113, c0bu114};
        LLJJIJIL = c0bu1Arr;
        LLJJJ = new C757902yl(c0bu1Arr);
        Companion = new Object() { // from class: X.0BU4
        };
    }

    public C0BU1(String str, int i, String str2, String str3, int i2) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = i2;
    }

    public static InterfaceC757802yk<C0BU1> getEntries() {
        return LLJJJ;
    }

    public static C0BU1 valueOf(String str) {
        return (C0BU1) 07Xq.LIZ(C0BU1.class, str);
    }

    public static C0BU1[] values() {
        return (C0BU1[]) LLJJIJIL.clone();
    }

    public final String getCollectionPointId() {
        return this.LLJJIJI;
    }

    public final String getFlow() {
        return this.LL;
    }

    public final int getLegacyReasonValue() {
        return this.LLJJIJIIJIL;
    }
}
