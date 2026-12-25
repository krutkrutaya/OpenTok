package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17T9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T9 {
    public static final C17T9 CTA;
    public static final /* synthetic */ C17T9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C17T9 NON_CTA;
    public final String LL;

    static {
        C17T9 c17t9 = new C17T9("CTA", 0, "CTAQuota");
        CTA = c17t9;
        C17T9 c17t92 = new C17T9("NON_CTA", 1, "NonCTAQuota");
        NON_CTA = c17t92;
        C17T9[] c17t9Arr = {c17t9, c17t92};
        LLJJIJI = c17t9Arr;
        LLJJIJIIJIL = new 02yl(c17t9Arr);
    }

    public C17T9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C17T9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C17T9 valueOf(String str) {
        return (C17T9) 07Xq.LIZ(C17T9.class, str);
    }

    public static C17T9[] values() {
        return (C17T9[]) LLJJIJI.clone();
    }

    public final String getDropReason() {
        return this.LL;
    }
}
