package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16AR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16AR {
    public static final C16BZ Companion;
    public static final C16AR DEFAULT;
    public static final /* synthetic */ C16AR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16AR NON_DEFAULT;
    public static final C16AR NO_SWITCH_OPTION;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.16BZ] */
    static {
        C16AR c16ar = new C16AR("DEFAULT", 0, "default");
        DEFAULT = c16ar;
        C16AR c16ar2 = new C16AR("NON_DEFAULT", 1, "non_default");
        NON_DEFAULT = c16ar2;
        C16AR c16ar3 = new C16AR("NO_SWITCH_OPTION", 2, "no_switch_option");
        NO_SWITCH_OPTION = c16ar3;
        C16AR[] c16arArr = {c16ar, c16ar2, c16ar3};
        LLJJIJI = c16arArr;
        LLJJIJIIJIL = new 02yl(c16arArr);
        Companion = new Object() { // from class: X.16BZ
        };
    }

    public C16AR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C16AR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16AR valueOf(String str) {
        return (C16AR) 07Xq.LIZ(C16AR.class, str);
    }

    public static C16AR[] values() {
        return (C16AR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
