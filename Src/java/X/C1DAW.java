package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAW {
    public static final /* synthetic */ C1DAW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1DAW QUICK_REACTION;
    public static final C1DAW SPARK;
    public final String LL;

    static {
        C1DAW c1daw = new C1DAW("QUICK_REACTION", 0, "quick_reaction");
        QUICK_REACTION = c1daw;
        C1DAW c1daw2 = new C1DAW("SPARK", 1, "spark");
        SPARK = c1daw2;
        C1DAW[] c1dawArr = {c1daw, c1daw2};
        LLJJIJI = c1dawArr;
        LLJJIJIIJIL = new 02yl(c1dawArr);
    }

    public C1DAW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1DAW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DAW valueOf(String str) {
        return (C1DAW) 07Xq.LIZ(C1DAW.class, str);
    }

    public static C1DAW[] values() {
        return (C1DAW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
