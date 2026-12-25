package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpD {
    public static final /* synthetic */ C1EpD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EpD REGULAR;
    public static final C1EpD THICK;

    static {
        C1EpD c1EpD = new C1EpD("REGULAR", 0);
        REGULAR = c1EpD;
        C1EpD c1EpD2 = new C1EpD("THICK", 1);
        THICK = c1EpD2;
        C1EpD[] c1EpDArr = {c1EpD, c1EpD2};
        LL = c1EpDArr;
        LLJJIJI = new C757902yl(c1EpDArr);
    }

    public C1EpD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpD> getEntries() {
        return LLJJIJI;
    }

    public static C1EpD valueOf(String str) {
        return (C1EpD) 07Xq.LIZ(C1EpD.class, str);
    }

    public static C1EpD[] values() {
        return (C1EpD[]) LL.clone();
    }
}
