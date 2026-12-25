package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0D {
    public static final C0p0D FAILURE;
    public static final /* synthetic */ C0p0D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p0D STALE;
    public static final C0p0D SUCCESS;

    static {
        C0p0D c0p0D = new C0p0D("SUCCESS", 0);
        SUCCESS = c0p0D;
        C0p0D c0p0D2 = new C0p0D("FAILURE", 1);
        FAILURE = c0p0D2;
        C0p0D c0p0D3 = new C0p0D("STALE", 2);
        STALE = c0p0D3;
        C0p0D[] c0p0DArr = {c0p0D, c0p0D2, c0p0D3};
        LL = c0p0DArr;
        LLJJIJI = new 02yl(c0p0DArr);
    }

    public C0p0D(String str, int i) {
    }

    public static 02yk<C0p0D> getEntries() {
        return LLJJIJI;
    }

    public static C0p0D valueOf(String str) {
        return (C0p0D) 07Xq.LIZ(C0p0D.class, str);
    }

    public static C0p0D[] values() {
        return (C0p0D[]) LL.clone();
    }
}
