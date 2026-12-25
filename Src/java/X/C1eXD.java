package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXD {
    public static final C1EXD HORIZONTAL;
    public static final /* synthetic */ C1EXD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXD NONE;
    public static final C1EXD VERTICAL;

    static {
        C1EXD c1exd = new C1EXD("HORIZONTAL", 0);
        HORIZONTAL = c1exd;
        C1EXD c1exd2 = new C1EXD("VERTICAL", 1);
        VERTICAL = c1exd2;
        C1EXD c1exd3 = new C1EXD("NONE", 2);
        NONE = c1exd3;
        C1EXD[] c1exdArr = {c1exd, c1exd2, c1exd3};
        LL = c1exdArr;
        LLJJIJI = new C757902yl(c1exdArr);
    }

    public C1EXD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXD> getEntries() {
        return LLJJIJI;
    }

    public static C1EXD valueOf(String str) {
        return (C1EXD) 07Xq.LIZ(C1EXD.class, str);
    }

    public static C1EXD[] values() {
        return (C1EXD[]) LL.clone();
    }
}
