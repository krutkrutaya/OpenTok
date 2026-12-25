package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4U {
    public static final C1m4U LLJJIJI;
    public static final C1m4U LLJJIJIIJIL;
    public static final C1m4U LLJJIJIL;
    public static final /* synthetic */ C1m4U[] LLJJJ;
    public final String LL;

    static {
        C1m4U c1m4U = new C1m4U("HINTS_GENERATE", 0, "hints_generate");
        LLJJIJI = c1m4U;
        C1m4U c1m4U2 = new C1m4U("FIRST_AGENT_CONVERSATION", 1, "first_agent_conversation");
        LLJJIJIIJIL = c1m4U2;
        C1m4U c1m4U3 = new C1m4U("FRONTEND_AGENT_COMPONENT", 2, "frontend_agent_component");
        LLJJIJIL = c1m4U3;
        C1m4U[] c1m4UArr = {c1m4U, c1m4U2, c1m4U3};
        LLJJJ = c1m4UArr;
        new 02yl(c1m4UArr);
    }

    public C1m4U(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1m4U valueOf(String str) {
        return (C1m4U) 07Xq.LIZ(C1m4U.class, str);
    }

    public static C1m4U[] values() {
        return (C1m4U[]) LLJJJ.clone();
    }
}
