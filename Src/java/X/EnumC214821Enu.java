package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214821Enu {
    public static final EnumC214821Enu CREATE;
    public static final /* synthetic */ EnumC214821Enu[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC214821Enu RENEW;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC214821Enu enumC214821Enu = new EnumC214821Enu("CREATE", 0, "browser_session_create_failed", "Browser session creation failed");
        CREATE = enumC214821Enu;
        EnumC214821Enu enumC214821Enu2 = new EnumC214821Enu("RENEW", 1, "browser_session_renew_failed", "Browser session renewal failed");
        RENEW = enumC214821Enu2;
        EnumC214821Enu[] enumC214821EnuArr = {enumC214821Enu, enumC214821Enu2};
        LLJJIJIIJIL = enumC214821EnuArr;
        LLJJIJIL = new C757902yl(enumC214821EnuArr);
    }

    public EnumC214821Enu(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC214821Enu> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC214821Enu valueOf(String str) {
        return (EnumC214821Enu) 07Xq.LIZ(EnumC214821Enu.class, str);
    }

    public static EnumC214821Enu[] values() {
        return (EnumC214821Enu[]) LLJJIJIIJIL.clone();
    }

    public final String getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }
}
