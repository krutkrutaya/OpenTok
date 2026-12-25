package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGH {
    public static final C1IGH FULL;
    public static final /* synthetic */ C1IGH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1IGH PREVIEW;

    static {
        C1IGH c1igh = new C1IGH("FULL", 0);
        FULL = c1igh;
        C1IGH c1igh2 = new C1IGH("PREVIEW", 1);
        PREVIEW = c1igh2;
        C1IGH[] c1ighArr = {c1igh, c1igh2};
        LL = c1ighArr;
        LLJJIJI = new C757902yl(c1ighArr);
    }

    public C1IGH(String str, int i) {
    }

    public static InterfaceC757802yk<C1IGH> getEntries() {
        return LLJJIJI;
    }

    public static C1IGH valueOf(String str) {
        return (C1IGH) 07Xq.LIZ(C1IGH.class, str);
    }

    public static C1IGH[] values() {
        return (C1IGH[]) LL.clone();
    }
}
