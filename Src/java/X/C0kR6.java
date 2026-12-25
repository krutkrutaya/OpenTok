package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kR6 {
    public static final C0kR6 FALLBACK;
    public static final /* synthetic */ C0kR6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0kR6 NATIVE;
    public static final C0kR6 UNKNOWN;

    static {
        C0kR6 c0kR6 = new C0kR6("UNKNOWN", 0);
        UNKNOWN = c0kR6;
        C0kR6 c0kR62 = new C0kR6("NATIVE", 1);
        NATIVE = c0kR62;
        C0kR6 c0kR63 = new C0kR6("FALLBACK", 2);
        FALLBACK = c0kR63;
        C0kR6[] c0kR6Arr = {c0kR6, c0kR62, c0kR63};
        LL = c0kR6Arr;
        LLJJIJI = new 02yl(c0kR6Arr);
    }

    public C0kR6(String str, int i) {
    }

    public static 02yk<C0kR6> getEntries() {
        return LLJJIJI;
    }

    public static C0kR6 valueOf(String str) {
        return (C0kR6) 07Xq.LIZ(C0kR6.class, str);
    }

    public static C0kR6[] values() {
        return (C0kR6[]) LL.clone();
    }
}
