package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZ3 {
    public static final /* synthetic */ C1EZ3[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZ3 TYPE_AI_GENERATE;
    public static final C1EZ3 TYPE_NORMAL;
    public final String LL;

    static {
        C1EZ3 c1ez3 = new C1EZ3("TYPE_AI_GENERATE", 0, "ai_generate");
        TYPE_AI_GENERATE = c1ez3;
        C1EZ3 c1ez32 = new C1EZ3("TYPE_NORMAL", 1, "normal");
        TYPE_NORMAL = c1ez32;
        C1EZ3[] c1ez3Arr = {c1ez3, c1ez32};
        LLJJIJI = c1ez3Arr;
        LLJJIJIIJIL = new C757902yl(c1ez3Arr);
    }

    public C1EZ3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EZ3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZ3 valueOf(String str) {
        return (C1EZ3) 07Xq.LIZ(C1EZ3.class, str);
    }

    public static C1EZ3[] values() {
        return (C1EZ3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
