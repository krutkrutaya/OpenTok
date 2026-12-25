package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1U2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U2S {
    public static final C1U2S LLJJIJI;
    public static final C1U2S LLJJIJIIJIL;
    public static final C1U2S LLJJIJIL;
    public static final C1U2S LLJJJ;
    public static final /* synthetic */ C1U2S[] LLJJJIL;
    public final String LL;

    static {
        C1U2S c1u2s = new C1U2S("REOPEN_AUTHENTICATION", 0, "resume_payment");
        LLJJIJI = c1u2s;
        C1U2S c1u2s2 = new C1U2S("COMPLETE_ADDRESS", 1, "complete_address");
        LLJJIJIIJIL = c1u2s2;
        C1U2S c1u2s3 = new C1U2S("OPEN_ADDRESS", 2, "add_address");
        LLJJIJIL = c1u2s3;
        C1U2S c1u2s4 = new C1U2S("SUBMIT", 3, "pay");
        LLJJJ = c1u2s4;
        C1U2S[] c1u2sArr = {c1u2s, c1u2s2, c1u2s3, c1u2s4};
        LLJJJIL = c1u2sArr;
        new 02yl(c1u2sArr);
    }

    public C1U2S(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1U2S valueOf(String str) {
        return (C1U2S) 07Xq.LIZ(C1U2S.class, str);
    }

    public static C1U2S[] values() {
        return (C1U2S[]) LLJJJIL.clone();
    }
}
