package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13M0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13M0 {
    public static final C13MM Companion;
    public static final C13M0 END;
    public static final /* synthetic */ C13M0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13M0 PAYING;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.13MM] */
    static {
        C13M0 c13m0 = new C13M0("PAYING", 0, "paying");
        PAYING = c13m0;
        C13M0 c13m02 = new C13M0("END", 1, "end");
        END = c13m02;
        C13M0[] c13m0Arr = {c13m0, c13m02};
        LLJJIJI = c13m0Arr;
        LLJJIJIIJIL = new 02yl(c13m0Arr);
        Companion = new Object() { // from class: X.13MM
        };
    }

    public C13M0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13M0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13M0 valueOf(String str) {
        return (C13M0) C309207Xq.LIZ(C13M0.class, str);
    }

    public static C13M0[] values() {
        return (C13M0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
