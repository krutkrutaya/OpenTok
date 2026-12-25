package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0U {
    public static final /* synthetic */ C0G0U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0G0U MODE_FIRST_ONLY;
    public static final C0G0U MODE_LATEST;

    static {
        C0G0U c0g0u = new C0G0U("MODE_LATEST", 0);
        MODE_LATEST = c0g0u;
        C0G0U c0g0u2 = new C0G0U("MODE_FIRST_ONLY", 1);
        MODE_FIRST_ONLY = c0g0u2;
        C0G0U[] c0g0uArr = {c0g0u, c0g0u2};
        LL = c0g0uArr;
        LLJJIJI = new 02yl(c0g0uArr);
    }

    public C0G0U(String str, int i) {
    }

    public static 02yk<C0G0U> getEntries() {
        return LLJJIJI;
    }

    public static C0G0U valueOf(String str) {
        return (C0G0U) 07Xq.LIZ(C0G0U.class, str);
    }

    public static C0G0U[] values() {
        return (C0G0U[]) LL.clone();
    }
}
