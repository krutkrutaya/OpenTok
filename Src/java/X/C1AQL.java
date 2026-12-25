package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQL {
    public static final C1AQL CENTER;
    public static final /* synthetic */ C1AQL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AQL TOP_END;

    static {
        C1AQL c1aql = new C1AQL("CENTER", 0);
        CENTER = c1aql;
        C1AQL c1aql2 = new C1AQL("TOP_END", 1);
        TOP_END = c1aql2;
        C1AQL[] c1aqlArr = {c1aql, c1aql2};
        LL = c1aqlArr;
        LLJJIJI = new 02yl(c1aqlArr);
    }

    public C1AQL(String str, int i) {
    }

    public static 02yk<C1AQL> getEntries() {
        return LLJJIJI;
    }

    public static C1AQL valueOf(String str) {
        return (C1AQL) 07Xq.LIZ(C1AQL.class, str);
    }

    public static C1AQL[] values() {
        return (C1AQL[]) LL.clone();
    }
}
