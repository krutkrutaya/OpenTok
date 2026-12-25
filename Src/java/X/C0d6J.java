package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6J {
    public static final C0D6J LLJJIJIIJIL;
    public static final C0D6J LLJJIJIL;
    public static final C0D6J LLJJJ;
    public static final /* synthetic */ C0D6J[] LLJJJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0D6J c0d6j = new C0D6J("DEFAULT", 0, "default", null);
        LLJJIJIIJIL = c0d6j;
        C0D6J c0d6j2 = new C0D6J("MAIN", 1, "main", "ecom_main_cache");
        LLJJIJIL = c0d6j2;
        C0D6J c0d6j3 = new C0D6J("OPERATION", 2, "operation", "ecom_operation_cache");
        LLJJJ = c0d6j3;
        C0D6J[] c0d6jArr = {c0d6j, c0d6j2, c0d6j3};
        LLJJJIL = c0d6jArr;
        new C757902yl(c0d6jArr);
    }

    public C0D6J(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static C0D6J valueOf(String str) {
        return (C0D6J) 07Xq.LIZ(C0D6J.class, str);
    }

    public static C0D6J[] values() {
        return (C0D6J[]) LLJJJIL.clone();
    }
}
