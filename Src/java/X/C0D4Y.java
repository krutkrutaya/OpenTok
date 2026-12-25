package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D4Y {
    public static final C0D4Y CALCULATION;
    public static final C0D4Y CONTEXT;
    public static final C0D4Y DB;
    public static final /* synthetic */ C0D4Y[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0D4Y LOGIC;
    public static final C0D4Y NET;
    public static final C0D4Y PARAM;
    public static final C0D4Y USER_ACTION;
    public final String LL;

    static {
        C0D4Y c0d4y = new C0D4Y("CONTEXT", 0, "ctx");
        CONTEXT = c0d4y;
        C0D4Y c0d4y2 = new C0D4Y("PARAM", 1, "param");
        PARAM = c0d4y2;
        C0D4Y c0d4y3 = new C0D4Y("LOGIC", 2, "logic");
        LOGIC = c0d4y3;
        C0D4Y c0d4y4 = new C0D4Y("NET", 3, "net");
        NET = c0d4y4;
        C0D4Y c0d4y5 = new C0D4Y("DB", 4, "db");
        DB = c0d4y5;
        C0D4Y c0d4y6 = new C0D4Y("CALCULATION", 5, "calc");
        CALCULATION = c0d4y6;
        C0D4Y c0d4y7 = new C0D4Y("USER_ACTION", 6, "usr");
        USER_ACTION = c0d4y7;
        C0D4Y[] c0d4yArr = {c0d4y, c0d4y2, c0d4y3, c0d4y4, c0d4y5, c0d4y6, c0d4y7};
        LLJJIJI = c0d4yArr;
        LLJJIJIIJIL = new C757902yl(c0d4yArr);
    }

    public C0D4Y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0D4Y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0D4Y valueOf(String str) {
        return (C0D4Y) 07Xq.LIZ(C0D4Y.class, str);
    }

    public static C0D4Y[] values() {
        return (C0D4Y[]) LLJJIJI.clone();
    }

    public final String getDescribe() {
        return this.LL;
    }
}
