package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC223821FDc {
    public static final /* synthetic */ EnumC223821FDc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC223821FDc LOGIN;
    public static final EnumC223821FDc LOGOUT;
    public static final EnumC223821FDc SWITCH;
    public final C1FNH LL;

    static {
        EnumC223821FDc enumC223821FDc = new EnumC223821FDc("LOGIN", 0, C1FNH.LOGIN);
        LOGIN = enumC223821FDc;
        EnumC223821FDc enumC223821FDc2 = new EnumC223821FDc("LOGOUT", 1, C1FNH.LOGOUT);
        LOGOUT = enumC223821FDc2;
        EnumC223821FDc enumC223821FDc3 = new EnumC223821FDc("SWITCH", 2, C1FNH.ACCOUNT_SWITCH);
        SWITCH = enumC223821FDc3;
        EnumC223821FDc[] enumC223821FDcArr = {enumC223821FDc, enumC223821FDc2, enumC223821FDc3};
        LLJJIJI = enumC223821FDcArr;
        LLJJIJIIJIL = new C757902yl(enumC223821FDcArr);
    }

    public EnumC223821FDc(String str, int i, C1FNH c1fnh) {
        this.LL = c1fnh;
    }

    public static InterfaceC757802yk<EnumC223821FDc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223821FDc valueOf(String str) {
        return (EnumC223821FDc) 07Xq.LIZ(EnumC223821FDc.class, str);
    }

    public static EnumC223821FDc[] values() {
        return (EnumC223821FDc[]) LLJJIJI.clone();
    }

    public final C1FNH getScene$pns_ipv6_release() {
        return this.LL;
    }
}
