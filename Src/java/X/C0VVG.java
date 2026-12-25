package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVG {
    public static final /* synthetic */ C0vVG[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0vVG ORIGINAL;
    public static final C0vVG TRANSLATED;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0vVG c0vVG = new C0vVG("ORIGINAL", 0, "original", "message");
        ORIGINAL = c0vVG;
        C0vVG c0vVG2 = new C0vVG("TRANSLATED", 1, "translated", "translated");
        TRANSLATED = c0vVG2;
        C0vVG[] c0vVGArr = {c0vVG, c0vVG2};
        LLJJIJIIJIL = c0vVGArr;
        LLJJIJIL = new 02yl(c0vVGArr);
    }

    public C0vVG(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0vVG> getEntries() {
        return LLJJIJIL;
    }

    public static C0vVG valueOf(String str) {
        return (C0vVG) 07Xq.LIZ(C0vVG.class, str);
    }

    public static C0vVG[] values() {
        return (C0vVG[]) LLJJIJIIJIL.clone();
    }

    public final String getEtValue() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
