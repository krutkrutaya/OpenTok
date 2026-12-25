package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Q0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q0M {
    public static final C1Q0N Companion;
    public static final C1Q0M FORM;
    public static final C1Q0M JSON;
    public static final /* synthetic */ C1Q0M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Q0M STRING_CONTAINS;
    public static final C1Q0M STRING_MATCH;
    public final String LL;

    static {
        C1Q0M c1q0m = new C1Q0M("JSON", 0, "json");
        JSON = c1q0m;
        C1Q0M c1q0m2 = new C1Q0M("FORM", 1, "form");
        FORM = c1q0m2;
        C1Q0M c1q0m3 = new C1Q0M("STRING_CONTAINS", 2, "string_contains");
        STRING_CONTAINS = c1q0m3;
        C1Q0M c1q0m4 = new C1Q0M("STRING_MATCH", 3, "string_match");
        STRING_MATCH = c1q0m4;
        C1Q0M[] c1q0mArr = {c1q0m, c1q0m2, c1q0m3, c1q0m4};
        LLJJIJI = c1q0mArr;
        LLJJIJIIJIL = new 02yl(c1q0mArr);
        Companion = new C1Q0N();
    }

    public C1Q0M(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final C1Q0M from(String str) {
        Companion.getClass();
        return C1Q0N.LIZ(str);
    }

    public static 02yk<C1Q0M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Q0M valueOf(String str) {
        return (C1Q0M) 07Xq.LIZ(C1Q0M.class, str);
    }

    public static C1Q0M[] values() throws CloneNotSupportedException {
        return (C1Q0M[]) LLJJIJI.clone();
    }

    public final String getDslValue() {
        return this.LL;
    }

    public final boolean isFieldLevel() {
        return this == JSON || this == FORM;
    }
}
