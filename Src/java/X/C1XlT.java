package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlT {
    public static final C1XlT CREATOR;
    public static final C1XlY Companion;
    public static final C1XlT GLOBAL;
    public static final C1XlT INDUSTRY;
    public static final /* synthetic */ C1XlT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XlT SESSION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1XlY] */
    static {
        C1XlT c1XlT = new C1XlT("CREATOR", 0, "creator");
        CREATOR = c1XlT;
        C1XlT c1XlT2 = new C1XlT("INDUSTRY", 1, "industry");
        INDUSTRY = c1XlT2;
        C1XlT c1XlT3 = new C1XlT("GLOBAL", 2, "global");
        GLOBAL = c1XlT3;
        C1XlT c1XlT4 = new C1XlT("SESSION", 3, "session");
        SESSION = c1XlT4;
        C1XlT[] c1XlTArr = {c1XlT, c1XlT2, c1XlT3, c1XlT4};
        LLJJIJI = c1XlTArr;
        LLJJIJIIJIL = new 02yl(c1XlTArr);
        Companion = new Object() { // from class: X.1XlY
        };
    }

    public C1XlT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XlT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlT valueOf(String str) {
        return (C1XlT) 07Xq.LIZ(C1XlT.class, str);
    }

    public static C1XlT[] values() {
        return (C1XlT[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
