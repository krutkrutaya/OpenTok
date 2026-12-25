package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05G4 {
    public static final C05G4 COLD_BOOT;
    public static final /* synthetic */ C05G4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C05G4 LOGIN;
    public static final C05G4 LOGOUT;
    public static final C05G4 SWITCH_ACCOUNT;

    static {
        C05G4 c05g4 = new C05G4("COLD_BOOT", 0);
        COLD_BOOT = c05g4;
        C05G4 c05g42 = new C05G4("LOGIN", 1);
        LOGIN = c05g42;
        C05G4 c05g43 = new C05G4("LOGOUT", 2);
        LOGOUT = c05g43;
        C05G4 c05g44 = new C05G4("SWITCH_ACCOUNT", 3);
        SWITCH_ACCOUNT = c05g44;
        C05G4[] c05g4Arr = {c05g4, c05g42, c05g43, c05g44};
        LL = c05g4Arr;
        LLJJIJI = new 02yl(c05g4Arr);
    }

    public C05G4(String str, int i) {
    }

    public static 02yk<C05G4> getEntries() {
        return LLJJIJI;
    }

    public static C05G4 valueOf(String str) {
        return (C05G4) 07Xq.LIZ(C05G4.class, str);
    }

    public static C05G4[] values() {
        return (C05G4[]) LL.clone();
    }
}
