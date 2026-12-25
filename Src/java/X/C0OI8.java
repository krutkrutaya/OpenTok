package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OI8 {
    public static final C0OI8 INITIAL;
    public static final /* synthetic */ C0OI8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0OI8 LOAD_FAILED;
    public static final C0OI8 LOAD_SUCCESS;
    public static final C0OI8 NOW_RENDERING;
    public static final C0OI8 PRERENDERING;

    static {
        C0OI8 c0oi8 = new C0OI8("INITIAL", 0);
        INITIAL = c0oi8;
        C0OI8 c0oi82 = new C0OI8("PRERENDERING", 1);
        PRERENDERING = c0oi82;
        C0OI8 c0oi83 = new C0OI8("NOW_RENDERING", 2);
        NOW_RENDERING = c0oi83;
        C0OI8 c0oi84 = new C0OI8("LOAD_SUCCESS", 3);
        LOAD_SUCCESS = c0oi84;
        C0OI8 c0oi85 = new C0OI8("LOAD_FAILED", 4);
        LOAD_FAILED = c0oi85;
        C0OI8[] c0oi8Arr = {c0oi8, c0oi82, c0oi83, c0oi84, c0oi85};
        LL = c0oi8Arr;
        LLJJIJI = new 02yl(c0oi8Arr);
    }

    public C0OI8(String str, int i) {
    }

    public static 02yk<C0OI8> getEntries() {
        return LLJJIJI;
    }

    public static C0OI8 valueOf(String str) {
        return (C0OI8) 07Xq.LIZ(C0OI8.class, str);
    }

    public static C0OI8[] values() {
        return (C0OI8[]) LL.clone();
    }
}
