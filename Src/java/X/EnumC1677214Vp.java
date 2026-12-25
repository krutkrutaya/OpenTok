package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1677214Vp {
    public static final /* synthetic */ EnumC1677214Vp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1677214Vp LOGIN_FAILED;
    public static final EnumC1677214Vp LOGIN_TIMEOUT;
    public static final EnumC1677214Vp NO_ACCOUNTS;
    public static final EnumC1677214Vp OCL_INIT_FAILED;
    public static final EnumC1677214Vp OCL_INIT_TIMEOUT;
    public static final EnumC1677214Vp SUCCESS;
    public final String LL;

    static {
        EnumC1677214Vp enumC1677214Vp = new EnumC1677214Vp("SUCCESS", 0, "success");
        SUCCESS = enumC1677214Vp;
        EnumC1677214Vp enumC1677214Vp2 = new EnumC1677214Vp("NO_ACCOUNTS", 1, "no_accounts");
        NO_ACCOUNTS = enumC1677214Vp2;
        EnumC1677214Vp enumC1677214Vp3 = new EnumC1677214Vp("OCL_INIT_FAILED", 2, "ocl_init_failed");
        OCL_INIT_FAILED = enumC1677214Vp3;
        EnumC1677214Vp enumC1677214Vp4 = new EnumC1677214Vp("OCL_INIT_TIMEOUT", 3, "ocl_init_timeout");
        OCL_INIT_TIMEOUT = enumC1677214Vp4;
        EnumC1677214Vp enumC1677214Vp5 = new EnumC1677214Vp("LOGIN_TIMEOUT", 4, "login_timeout");
        LOGIN_TIMEOUT = enumC1677214Vp5;
        EnumC1677214Vp enumC1677214Vp6 = new EnumC1677214Vp("LOGIN_FAILED", 5, "login_failed");
        LOGIN_FAILED = enumC1677214Vp6;
        EnumC1677214Vp[] enumC1677214VpArr = {enumC1677214Vp, enumC1677214Vp2, enumC1677214Vp3, enumC1677214Vp4, enumC1677214Vp5, enumC1677214Vp6};
        LLJJIJI = enumC1677214VpArr;
        LLJJIJIIJIL = new 02yl(enumC1677214VpArr);
    }

    public EnumC1677214Vp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1677214Vp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1677214Vp valueOf(String str) {
        return (EnumC1677214Vp) C309207Xq.LIZ(EnumC1677214Vp.class, str);
    }

    public static EnumC1677214Vp[] values() {
        return (EnumC1677214Vp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
