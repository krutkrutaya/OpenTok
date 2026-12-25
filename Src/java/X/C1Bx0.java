package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bx0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bx0 {
    public static final C1Bx0 GO_SETTING;
    public static final C1Bx0 LEARN_MORE;
    public static final /* synthetic */ C1Bx0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Bx0 NOT_NOW;
    public final String LL;

    static {
        C1Bx0 c1Bx0 = new C1Bx0("NOT_NOW", 0, "not_now");
        NOT_NOW = c1Bx0;
        C1Bx0 c1Bx02 = new C1Bx0("LEARN_MORE", 1, "learn_more");
        LEARN_MORE = c1Bx02;
        C1Bx0 c1Bx03 = new C1Bx0("GO_SETTING", 2, "go_setting");
        GO_SETTING = c1Bx03;
        C1Bx0[] c1Bx0Arr = {c1Bx0, c1Bx02, c1Bx03};
        LLJJIJI = c1Bx0Arr;
        LLJJIJIIJIL = new 02yl(c1Bx0Arr);
    }

    public C1Bx0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1Bx0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Bx0 valueOf(String str) {
        return (C1Bx0) 07Xq.LIZ(C1Bx0.class, str);
    }

    public static C1Bx0[] values() {
        return (C1Bx0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
