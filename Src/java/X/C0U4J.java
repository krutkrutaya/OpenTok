package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4J {
    public static final C0u4J IMAGE;
    public static final /* synthetic */ C0u4J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u4J VIDEO;

    static {
        C0u4J c0u4J = new C0u4J("IMAGE", 0);
        IMAGE = c0u4J;
        C0u4J c0u4J2 = new C0u4J("VIDEO", 1);
        VIDEO = c0u4J2;
        C0u4J[] c0u4JArr = {c0u4J, c0u4J2};
        LL = c0u4JArr;
        LLJJIJI = new 02yl(c0u4JArr);
    }

    public C0u4J(String str, int i) {
    }

    public static 02yk<C0u4J> getEntries() {
        return LLJJIJI;
    }

    public static C0u4J valueOf(String str) {
        return (C0u4J) 07Xq.LIZ(C0u4J.class, str);
    }

    public static C0u4J[] values() {
        return (C0u4J[]) LL.clone();
    }
}
