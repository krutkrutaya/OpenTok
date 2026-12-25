package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8K {
    public static final C0u8K FULL_BODY;
    public static final C0u8K HALF_BODY;
    public static final /* synthetic */ C0u8K[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u8K NONE;
    public static final C0u8K NORMAL;

    static {
        C0u8K c0u8K = new C0u8K("NORMAL", 0);
        NORMAL = c0u8K;
        C0u8K c0u8K2 = new C0u8K("HALF_BODY", 1);
        HALF_BODY = c0u8K2;
        C0u8K c0u8K3 = new C0u8K("FULL_BODY", 2);
        FULL_BODY = c0u8K3;
        C0u8K c0u8K4 = new C0u8K("NONE", 3);
        NONE = c0u8K4;
        C0u8K[] c0u8KArr = {c0u8K, c0u8K2, c0u8K3, c0u8K4};
        LL = c0u8KArr;
        LLJJIJI = new 02yl(c0u8KArr);
    }

    public C0u8K(String str, int i) {
    }

    public static 02yk<C0u8K> getEntries() {
        return LLJJIJI;
    }

    public static C0u8K valueOf(String str) {
        return (C0u8K) 07Xq.LIZ(C0u8K.class, str);
    }

    public static C0u8K[] values() {
        return (C0u8K[]) LL.clone();
    }
}
