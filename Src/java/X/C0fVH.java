package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FvH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvH {
    public static final C0FvH FIXED_ORDER;
    public static final /* synthetic */ C0FvH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FvH SCORE_FALLBACK;
    public static final C0FvH SCORE_SORT;

    static {
        C0FvH c0FvH = new C0FvH("FIXED_ORDER", 0);
        FIXED_ORDER = c0FvH;
        C0FvH c0FvH2 = new C0FvH("SCORE_SORT", 1);
        SCORE_SORT = c0FvH2;
        C0FvH c0FvH3 = new C0FvH("SCORE_FALLBACK", 2);
        SCORE_FALLBACK = c0FvH3;
        C0FvH[] c0FvHArr = {c0FvH, c0FvH2, c0FvH3};
        LL = c0FvHArr;
        LLJJIJI = new 02yl(c0FvHArr);
    }

    public C0FvH(String str, int i) {
    }

    public static 02yk<C0FvH> getEntries() {
        return LLJJIJI;
    }

    public static C0FvH valueOf(String str) {
        return (C0FvH) 07Xq.LIZ(C0FvH.class, str);
    }

    public static C0FvH[] values() {
        return (C0FvH[]) LL.clone();
    }
}
