package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZA4 {
    public static final C1ZA4 GROUP;
    public static final /* synthetic */ C1ZA4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZA4 PRIVATE;
    public static final C1ZA4 PUBLIC_GROUP;
    public final String LL;

    static {
        C1ZA4 c1za4 = new C1ZA4("PRIVATE", 0, "private");
        PRIVATE = c1za4;
        C1ZA4 c1za42 = new C1ZA4("GROUP", 1, "group");
        GROUP = c1za42;
        C1ZA4 c1za43 = new C1ZA4("PUBLIC_GROUP", 2, "public_group");
        PUBLIC_GROUP = c1za43;
        C1ZA4[] c1za4Arr = {c1za4, c1za42, c1za43};
        LLJJIJI = c1za4Arr;
        LLJJIJIIJIL = new 02yl(c1za4Arr);
    }

    public C1ZA4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1ZA4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZA4 valueOf(String str) {
        return (C1ZA4) 07Xq.LIZ(C1ZA4.class, str);
    }

    public static C1ZA4[] values() {
        return (C1ZA4[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
