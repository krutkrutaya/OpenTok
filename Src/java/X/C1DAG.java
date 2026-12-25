package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAG {
    public static final C1DAG CLICK_CLOSE;
    public static final C1DAG EXPOSE;
    public static final /* synthetic */ C1DAG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1DAG c1dag = new C1DAG("EXPOSE", 0, 1);
        EXPOSE = c1dag;
        C1DAG c1dag2 = new C1DAG("CLICK_CLOSE", 1, 2);
        CLICK_CLOSE = c1dag2;
        C1DAG[] c1dagArr = {c1dag, c1dag2};
        LLJJIJI = c1dagArr;
        LLJJIJIIJIL = new 02yl(c1dagArr);
    }

    public C1DAG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1DAG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DAG valueOf(String str) {
        return (C1DAG) 07Xq.LIZ(C1DAG.class, str);
    }

    public static C1DAG[] values() {
        return (C1DAG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
