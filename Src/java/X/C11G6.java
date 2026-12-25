package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G6 {
    public static final /* synthetic */ C11G6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G6 MODULE;
    public static final C11G6 PAGE;
    public static final C11G6 SESSION;

    static {
        C11G6 c11g6 = new C11G6("MODULE", 0);
        MODULE = c11g6;
        C11G6 c11g62 = new C11G6("PAGE", 1);
        PAGE = c11g62;
        C11G6 c11g63 = new C11G6("SESSION", 2);
        SESSION = c11g63;
        C11G6[] c11g6Arr = {c11g6, c11g62, c11g63};
        LL = c11g6Arr;
        LLJJIJI = new 02yl(c11g6Arr);
    }

    public C11G6(String str, int i) {
    }

    public static 02yk<C11G6> getEntries() {
        return LLJJIJI;
    }

    public static C11G6 valueOf(String str) {
        return (C11G6) 07Xq.LIZ(C11G6.class, str);
    }

    public static C11G6[] values() {
        return (C11G6[]) LL.clone();
    }
}
