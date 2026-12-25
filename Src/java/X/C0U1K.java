package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1K {
    public static final C0u1K FOR_YOU;
    public static final /* synthetic */ C0u1K[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u1K YOURS;

    static {
        C0u1K c0u1K = new C0u1K("YOURS", 0);
        YOURS = c0u1K;
        C0u1K c0u1K2 = new C0u1K("FOR_YOU", 1);
        FOR_YOU = c0u1K2;
        C0u1K[] c0u1KArr = {c0u1K, c0u1K2};
        LL = c0u1KArr;
        LLJJIJI = new 02yl(c0u1KArr);
    }

    public C0u1K(String str, int i) {
    }

    public static 02yk<C0u1K> getEntries() {
        return LLJJIJI;
    }

    public static C0u1K valueOf(String str) {
        return (C0u1K) 07Xq.LIZ(C0u1K.class, str);
    }

    public static C0u1K[] values() {
        return (C0u1K[]) LL.clone();
    }
}
