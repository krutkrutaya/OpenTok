package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Q3 {
    public static final C11Q3 CHART;
    public static final C11Q3 FAVORITE;
    public static final C11Q3 HIGHLIGHT;
    public static final C11Q3 LEADERBOARD;
    public static final /* synthetic */ C11Q3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11Q3 NONE;
    public static final C11Q3 TRUST;

    static {
        C11Q3 c11q3 = new C11Q3("NONE", 0);
        NONE = c11q3;
        C11Q3 c11q32 = new C11Q3("CHART", 1);
        CHART = c11q32;
        C11Q3 c11q33 = new C11Q3("FAVORITE", 2);
        FAVORITE = c11q33;
        C11Q3 c11q34 = new C11Q3("HIGHLIGHT", 3);
        HIGHLIGHT = c11q34;
        C11Q3 c11q35 = new C11Q3("TRUST", 4);
        TRUST = c11q35;
        C11Q3 c11q36 = new C11Q3("LEADERBOARD", 5);
        LEADERBOARD = c11q36;
        C11Q3[] c11q3Arr = {c11q3, c11q32, c11q33, c11q34, c11q35, c11q36};
        LL = c11q3Arr;
        LLJJIJI = new 02yl(c11q3Arr);
    }

    public C11Q3(String str, int i) {
    }

    public static 02yk<C11Q3> getEntries() {
        return LLJJIJI;
    }

    public static C11Q3 valueOf(String str) {
        return (C11Q3) 07Xq.LIZ(C11Q3.class, str);
    }

    public static C11Q3[] values() {
        return (C11Q3[]) LL.clone();
    }
}
