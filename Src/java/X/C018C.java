package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.018C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018C {
    public static final C018C CACHE;
    public static final C018C CODE_CACHE;
    public static final C018C FILES;
    public static final /* synthetic */ C018C[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C018C ROOT;
    public final String LL;

    static {
        C018C c018c = new C018C("ROOT", 0, "root");
        ROOT = c018c;
        C018C c018c2 = new C018C("CACHE", 1, "cache");
        CACHE = c018c2;
        C018C c018c3 = new C018C("CODE_CACHE", 2, "code_cache");
        CODE_CACHE = c018c3;
        C018C c018c4 = new C018C("FILES", 3, "files");
        FILES = c018c4;
        C018C[] c018cArr = {c018c, c018c2, c018c3, c018c4};
        LLJJIJI = c018cArr;
        LLJJIJIIJIL = new C757902yl(c018cArr);
    }

    public C018C(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C018C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C018C valueOf(String str) {
        return (C018C) 07Xq.LIZ(C018C.class, str);
    }

    public static C018C[] values() {
        return (C018C[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
