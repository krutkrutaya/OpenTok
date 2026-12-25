package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1L {
    public static final C0p1L ERASER;
    public static final /* synthetic */ C0p1L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p1L NORMAL;
    public static final C0p1L QUICK;

    static {
        C0p1L c0p1L = new C0p1L("QUICK", 0);
        QUICK = c0p1L;
        C0p1L c0p1L2 = new C0p1L("NORMAL", 1);
        NORMAL = c0p1L2;
        C0p1L c0p1L3 = new C0p1L("ERASER", 2);
        ERASER = c0p1L3;
        C0p1L[] c0p1LArr = {c0p1L, c0p1L2, c0p1L3};
        LL = c0p1LArr;
        LLJJIJI = new 02yl(c0p1LArr);
    }

    public C0p1L(String str, int i) {
    }

    public static 02yk<C0p1L> getEntries() {
        return LLJJIJI;
    }

    public static C0p1L valueOf(String str) {
        return (C0p1L) 07Xq.LIZ(C0p1L.class, str);
    }

    public static C0p1L[] values() {
        return (C0p1L[]) LL.clone();
    }
}
