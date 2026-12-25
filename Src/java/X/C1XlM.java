package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlM {
    public static final C1XlM AI;
    public static final /* synthetic */ C1XlM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XlM NLE;

    @0Fll
    public final String LL;

    static {
        C1XlM c1XlM = new C1XlM("NLE", 0, "normal");
        NLE = c1XlM;
        C1XlM c1XlM2 = new C1XlM("AI", 1, "ai");
        AI = c1XlM2;
        C1XlM[] c1XlMArr = {c1XlM, c1XlM2};
        LLJJIJI = c1XlMArr;
        LLJJIJIIJIL = new 02yl(c1XlMArr);
    }

    public C1XlM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XlM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlM valueOf(String str) {
        return (C1XlM) 07Xq.LIZ(C1XlM.class, str);
    }

    public static C1XlM[] values() {
        return (C1XlM[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
