package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDF {
    public static final C0uDF AI_SEARCH;
    public static final /* synthetic */ C0uDF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0uDF SEARCH;
    public final String LL;

    static {
        C0uDF c0uDF = new C0uDF("SEARCH", 0, "search");
        SEARCH = c0uDF;
        C0uDF c0uDF2 = new C0uDF("AI_SEARCH", 1, "ai_search");
        AI_SEARCH = c0uDF2;
        C0uDF[] c0uDFArr = {c0uDF, c0uDF2};
        LLJJIJI = c0uDFArr;
        LLJJIJIIJIL = new 02yl(c0uDFArr);
    }

    public C0uDF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0uDF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0uDF valueOf(String str) {
        return (C0uDF) 07Xq.LIZ(C0uDF.class, str);
    }

    public static C0uDF[] values() {
        return (C0uDF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
