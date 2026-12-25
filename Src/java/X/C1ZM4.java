package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM4 {
    public static final C1ZM4 CONST_SECONDARY;
    public static final /* synthetic */ C1ZM4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ZM4 PRIMARY;
    public static final C1ZM4 SECONDARY;

    static {
        C1ZM4 c1zm4 = new C1ZM4("PRIMARY", 0);
        PRIMARY = c1zm4;
        C1ZM4 c1zm42 = new C1ZM4("SECONDARY", 1);
        SECONDARY = c1zm42;
        C1ZM4 c1zm43 = new C1ZM4("CONST_SECONDARY", 2);
        CONST_SECONDARY = c1zm43;
        C1ZM4[] c1zm4Arr = {c1zm4, c1zm42, c1zm43};
        LL = c1zm4Arr;
        LLJJIJI = new 02yl(c1zm4Arr);
    }

    public C1ZM4(String str, int i) {
    }

    public static 02yk<C1ZM4> getEntries() {
        return LLJJIJI;
    }

    public static C1ZM4 valueOf(String str) {
        return (C1ZM4) 07Xq.LIZ(C1ZM4.class, str);
    }

    public static C1ZM4[] values() {
        return (C1ZM4[]) LL.clone();
    }
}
