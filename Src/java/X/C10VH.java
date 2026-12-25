package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10VH {
    public static final /* synthetic */ C10VH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10VH RECTANGLE_374X234;
    public static final C10VH SQUARE_374X374;

    static {
        C10VH c10vh = new C10VH("RECTANGLE_374X234", 0);
        RECTANGLE_374X234 = c10vh;
        C10VH c10vh2 = new C10VH("SQUARE_374X374", 1);
        SQUARE_374X374 = c10vh2;
        C10VH[] c10vhArr = {c10vh, c10vh2};
        LL = c10vhArr;
        LLJJIJI = new 02yl(c10vhArr);
    }

    public C10VH(String str, int i) {
    }

    public static 02yk<C10VH> getEntries() {
        return LLJJIJI;
    }

    public static C10VH valueOf(String str) {
        return (C10VH) 07Xq.LIZ(C10VH.class, str);
    }

    public static C10VH[] values() {
        return (C10VH[]) LL.clone();
    }
}
