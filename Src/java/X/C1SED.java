package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SED {
    public static final C1SED DENY;
    public static final C1SED ERROR;
    public static final /* synthetic */ C1SED[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SED LOADING;
    public static final C1SED NOT_NET;
    public static final C1SED SAFE;
    public static final C1SED WARNING;

    static {
        C1SED c1sed = new C1SED("ERROR", 0);
        ERROR = c1sed;
        C1SED c1sed2 = new C1SED("NOT_NET", 1);
        NOT_NET = c1sed2;
        C1SED c1sed3 = new C1SED("LOADING", 2);
        LOADING = c1sed3;
        C1SED c1sed4 = new C1SED("SAFE", 3);
        SAFE = c1sed4;
        C1SED c1sed5 = new C1SED("WARNING", 4);
        WARNING = c1sed5;
        C1SED c1sed6 = new C1SED("DENY", 5);
        DENY = c1sed6;
        C1SED[] c1sedArr = {c1sed, c1sed2, c1sed3, c1sed4, c1sed5, c1sed6};
        LL = c1sedArr;
        LLJJIJI = new 02yl(c1sedArr);
    }

    public C1SED(String str, int i) {
    }

    public static 02yk<C1SED> getEntries() {
        return LLJJIJI;
    }

    public static C1SED valueOf(String str) {
        return (C1SED) 07Xq.LIZ(C1SED.class, str);
    }

    public static C1SED[] values() {
        return (C1SED[]) LL.clone();
    }
}
