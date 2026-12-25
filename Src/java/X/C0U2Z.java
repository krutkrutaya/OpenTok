package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u2Z {
    public static final C0u2Z FAIL_TO_ADD_PIP;
    public static final C0u2Z FAIL_TO_SPLIT;
    public static final C0u2Z FILE_IS_EMPTY;
    public static final /* synthetic */ C0u2Z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u2Z NOT_SELECT_SLOT;
    public static final C0u2Z SUCCESS;

    static {
        C0u2Z c0u2Z = new C0u2Z("SUCCESS", 0);
        SUCCESS = c0u2Z;
        C0u2Z c0u2Z2 = new C0u2Z("NOT_SELECT_SLOT", 1);
        NOT_SELECT_SLOT = c0u2Z2;
        C0u2Z c0u2Z3 = new C0u2Z("FILE_IS_EMPTY", 2);
        FILE_IS_EMPTY = c0u2Z3;
        C0u2Z c0u2Z4 = new C0u2Z("FAIL_TO_SPLIT", 3);
        FAIL_TO_SPLIT = c0u2Z4;
        C0u2Z c0u2Z5 = new C0u2Z("FAIL_TO_ADD_PIP", 4);
        FAIL_TO_ADD_PIP = c0u2Z5;
        C0u2Z[] c0u2ZArr = {c0u2Z, c0u2Z2, c0u2Z3, c0u2Z4, c0u2Z5};
        LL = c0u2ZArr;
        LLJJIJI = new 02yl(c0u2ZArr);
    }

    public C0u2Z(String str, int i) {
    }

    public static 02yk<C0u2Z> getEntries() {
        return LLJJIJI;
    }

    public static C0u2Z valueOf(String str) {
        return (C0u2Z) 07Xq.LIZ(C0u2Z.class, str);
    }

    public static C0u2Z[] values() {
        return (C0u2Z[]) LL.clone();
    }
}
