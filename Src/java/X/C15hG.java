package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15HG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HG {
    public static final C15HG CONFIRMED;
    public static final C15HG INIT;
    public static final /* synthetic */ C15HG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15HG REQUESTED;
    public static final C15HG SKIPPED;
    public final String LL;

    static {
        C15HG c15hg = new C15HG("INIT", 0, "init");
        INIT = c15hg;
        C15HG c15hg2 = new C15HG("REQUESTED", 1, "requested");
        REQUESTED = c15hg2;
        C15HG c15hg3 = new C15HG("CONFIRMED", 2, "confirmed");
        CONFIRMED = c15hg3;
        C15HG c15hg4 = new C15HG("SKIPPED", 3, "skipped");
        SKIPPED = c15hg4;
        C15HG[] c15hgArr = {c15hg, c15hg2, c15hg3, c15hg4};
        LLJJIJI = c15hgArr;
        LLJJIJIIJIL = new 02yl(c15hgArr);
    }

    public C15HG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C15HG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15HG valueOf(String str) {
        return (C15HG) C309207Xq.LIZ(C15HG.class, str);
    }

    public static C15HG[] values() {
        return (C15HG[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
