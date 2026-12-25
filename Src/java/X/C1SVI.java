package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVI {
    public static final C1SVI EXTERNAL_APPEAL_WEB;
    public static final C1SVI EXTERNAL_WEB;
    public static final C1SVI INTERNAL_APPEAL_WEB;
    public static final C1SVI INTERNAL_WEB;
    public static final /* synthetic */ C1SVI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1SVI LOGOUT;
    public static final C1SVI NATIVE;
    public final int LL;

    static {
        C1SVI c1svi = new C1SVI("LOGOUT", 0, 0);
        LOGOUT = c1svi;
        C1SVI c1svi2 = new C1SVI("INTERNAL_WEB", 1, 1);
        INTERNAL_WEB = c1svi2;
        C1SVI c1svi3 = new C1SVI("EXTERNAL_WEB", 2, 2);
        EXTERNAL_WEB = c1svi3;
        C1SVI c1svi4 = new C1SVI("NATIVE", 3, 3);
        NATIVE = c1svi4;
        C1SVI c1svi5 = new C1SVI("INTERNAL_APPEAL_WEB", 4, 4);
        INTERNAL_APPEAL_WEB = c1svi5;
        C1SVI c1svi6 = new C1SVI("EXTERNAL_APPEAL_WEB", 5, 5);
        EXTERNAL_APPEAL_WEB = c1svi6;
        C1SVI[] c1sviArr = {c1svi, c1svi2, c1svi3, c1svi4, c1svi5, c1svi6};
        LLJJIJI = c1sviArr;
        LLJJIJIIJIL = new 02yl(c1sviArr);
    }

    public C1SVI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1SVI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1SVI valueOf(String str) {
        return (C1SVI) 07Xq.LIZ(C1SVI.class, str);
    }

    public static C1SVI[] values() {
        return (C1SVI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
