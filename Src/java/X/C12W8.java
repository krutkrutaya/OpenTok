package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w8 {
    public static final C12w8 CANCEL;
    public static final C12w8 DESTROY;
    public static final C12w8 FAILURE;
    public static final /* synthetic */ C12w8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w8 RESTART;
    public static final C12w8 RETRY;
    public static final C12w8 RUNTIME_REBUILD;

    static {
        C12w8 c12w8 = new C12w8("DESTROY", 0);
        DESTROY = c12w8;
        C12w8 c12w82 = new C12w8("FAILURE", 1);
        FAILURE = c12w82;
        C12w8 c12w83 = new C12w8("CANCEL", 2);
        CANCEL = c12w83;
        C12w8 c12w84 = new C12w8("RESTART", 3);
        RESTART = c12w84;
        C12w8 c12w85 = new C12w8("RETRY", 4);
        RETRY = c12w85;
        C12w8 c12w86 = new C12w8("RUNTIME_REBUILD", 5);
        RUNTIME_REBUILD = c12w86;
        C12w8[] c12w8Arr = {c12w8, c12w82, c12w83, c12w84, c12w85, c12w86};
        LL = c12w8Arr;
        LLJJIJI = new 02yl(c12w8Arr);
    }

    public C12w8(String str, int i) {
    }

    public static 02yk<C12w8> getEntries() {
        return LLJJIJI;
    }

    public static C12w8 valueOf(String str) {
        return (C12w8) C309207Xq.LIZ(C12w8.class, str);
    }

    public static C12w8[] values() {
        return (C12w8[]) LL.clone();
    }
}
