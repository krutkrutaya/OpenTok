package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1L {
    public static final C0u1L ASCENDING;
    public static final C0u1L DESCENDING;
    public static final /* synthetic */ C0u1L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0u1L c0u1L = new C0u1L("ASCENDING", 0);
        ASCENDING = c0u1L;
        C0u1L c0u1L2 = new C0u1L("DESCENDING", 1);
        DESCENDING = c0u1L2;
        C0u1L[] c0u1LArr = {c0u1L, c0u1L2};
        LL = c0u1LArr;
        LLJJIJI = new 02yl(c0u1LArr);
    }

    public C0u1L(String str, int i) {
    }

    public static 02yk<C0u1L> getEntries() {
        return LLJJIJI;
    }

    public static C0u1L valueOf(String str) {
        return (C0u1L) 07Xq.LIZ(C0u1L.class, str);
    }

    public static C0u1L[] values() {
        return (C0u1L[]) LL.clone();
    }

    public final boolean isAscending() {
        return this == ASCENDING;
    }

    public final boolean isDescending() {
        return this == DESCENDING;
    }
}
