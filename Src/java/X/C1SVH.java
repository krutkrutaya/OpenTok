package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVH {
    public static final /* synthetic */ C1SVH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1SVH USER_BAN_APPEAL;
    public static final C1SVH USER_BAN_DYD;
    public static final C1SVH USER_BAN_LOGOUT;
    public static final C1SVH USER_BAN_NATIVE;
    public static final C1SVH USER_BAN_WEB;
    public final String LL;

    static {
        C1SVH c1svh = new C1SVH("USER_BAN_LOGOUT", 0, "dismiss");
        USER_BAN_LOGOUT = c1svh;
        C1SVH c1svh2 = new C1SVH("USER_BAN_WEB", 1, "web");
        USER_BAN_WEB = c1svh2;
        C1SVH c1svh3 = new C1SVH("USER_BAN_APPEAL", 2, "appeal");
        USER_BAN_APPEAL = c1svh3;
        C1SVH c1svh4 = new C1SVH("USER_BAN_NATIVE", 3, "native");
        USER_BAN_NATIVE = c1svh4;
        C1SVH c1svh5 = new C1SVH("USER_BAN_DYD", 4, "download_your_data");
        USER_BAN_DYD = c1svh5;
        C1SVH[] c1svhArr = {c1svh, c1svh2, c1svh3, c1svh4, c1svh5};
        LLJJIJI = c1svhArr;
        LLJJIJIIJIL = new 02yl(c1svhArr);
    }

    public C1SVH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1SVH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1SVH valueOf(String str) {
        return (C1SVH) 07Xq.LIZ(C1SVH.class, str);
    }

    public static C1SVH[] values() {
        return (C1SVH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
