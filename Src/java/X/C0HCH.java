package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HCH {
    public static final C0HCL Companion;
    public static final C0HCH DEFAULT;
    public static final /* synthetic */ C0HCH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0HCH PITAYA;
    public static final C0HCH PORTRAIT;
    public static final C0HCH TTM;
    public static final C0HCH TTM_NATIVE;

    static {
        C0HCH c0hch = new C0HCH("DEFAULT", 0);
        DEFAULT = c0hch;
        C0HCH c0hch2 = new C0HCH("PITAYA", 1);
        PITAYA = c0hch2;
        C0HCH c0hch3 = new C0HCH("TTM", 2);
        TTM = c0hch3;
        C0HCH c0hch4 = new C0HCH("TTM_NATIVE", 3);
        TTM_NATIVE = c0hch4;
        C0HCH c0hch5 = new C0HCH("PORTRAIT", 4);
        PORTRAIT = c0hch5;
        C0HCH[] c0hchArr = {c0hch, c0hch2, c0hch3, c0hch4, c0hch5};
        LL = c0hchArr;
        LLJJIJI = new 02yl(c0hchArr);
        Companion = new C0HCL();
    }

    public C0HCH(String str, int i) {
    }

    public static 02yk<C0HCH> getEntries() {
        return LLJJIJI;
    }

    public static C0HCH valueOf(String str) {
        return (C0HCH) 07Xq.LIZ(C0HCH.class, str);
    }

    public static C0HCH[] values() {
        return (C0HCH[]) LL.clone();
    }
}
