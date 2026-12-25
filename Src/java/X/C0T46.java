package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T46 {
    public static final C0T46 APPEND;
    public static final /* synthetic */ C0T46[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0T46 NONE;
    public static final C0T46 RESET;

    static {
        C0T46 c0t46 = new C0T46("NONE", 0);
        NONE = c0t46;
        C0T46 c0t462 = new C0T46("APPEND", 1);
        APPEND = c0t462;
        C0T46 c0t463 = new C0T46("RESET", 2);
        RESET = c0t463;
        C0T46[] c0t46Arr = {c0t46, c0t462, c0t463};
        LL = c0t46Arr;
        LLJJIJI = new C757902yl(c0t46Arr);
    }

    public C0T46(String str, int i) {
    }

    public static InterfaceC757802yk<C0T46> getEntries() {
        return LLJJIJI;
    }

    public static C0T46 valueOf(String str) {
        return (C0T46) 07Xq.LIZ(C0T46.class, str);
    }

    public static C0T46[] values() {
        return (C0T46[]) LL.clone();
    }
}
