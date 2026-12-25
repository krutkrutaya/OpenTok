package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5E {
    public static final C0G5E EXIT_RULE;
    public static final C0G5E FREQUENCY_RULE;
    public static final /* synthetic */ C0G5E[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G5E NULL;
    public final String LL;

    static {
        C0G5E c0g5e = new C0G5E("NULL", 0, "null");
        NULL = c0g5e;
        C0G5E c0g5e2 = new C0G5E("FREQUENCY_RULE", 1, "frequency_rule");
        FREQUENCY_RULE = c0g5e2;
        C0G5E c0g5e3 = new C0G5E("EXIT_RULE", 2, "exit_rule");
        EXIT_RULE = c0g5e3;
        C0G5E[] c0g5eArr = {c0g5e, c0g5e2, c0g5e3};
        LLJJIJI = c0g5eArr;
        LLJJIJIIJIL = new 02yl(c0g5eArr);
    }

    public C0G5E(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G5E> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G5E valueOf(String str) {
        return (C0G5E) 07Xq.LIZ(C0G5E.class, str);
    }

    public static C0G5E[] values() {
        return (C0G5E[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
