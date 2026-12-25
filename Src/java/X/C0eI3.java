package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EI3 {
    public static final C0EI3 CHILD_ACTIVITY;
    public static final C0EI3 EXPANDED_PDP_SHEET;
    public static final /* synthetic */ C0EI3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0EI3 ONE_STEP_ACTIVITY;
    public static final C0EI3 PDP_SHEET_VISIBLE;

    static {
        C0EI3 c0ei3 = new C0EI3("PDP_SHEET_VISIBLE", 0);
        PDP_SHEET_VISIBLE = c0ei3;
        C0EI3 c0ei32 = new C0EI3("EXPANDED_PDP_SHEET", 1);
        EXPANDED_PDP_SHEET = c0ei32;
        C0EI3 c0ei33 = new C0EI3("CHILD_ACTIVITY", 2);
        CHILD_ACTIVITY = c0ei33;
        C0EI3 c0ei34 = new C0EI3("ONE_STEP_ACTIVITY", 3);
        ONE_STEP_ACTIVITY = c0ei34;
        C0EI3[] c0ei3Arr = {c0ei3, c0ei32, c0ei33, c0ei34};
        LL = c0ei3Arr;
        LLJJIJI = new 02yl(c0ei3Arr);
    }

    public C0EI3(String str, int i) {
    }

    public static 02yk<C0EI3> getEntries() {
        return LLJJIJI;
    }

    public static C0EI3 valueOf(String str) {
        return (C0EI3) 07Xq.LIZ(C0EI3.class, str);
    }

    public static C0EI3[] values() {
        return (C0EI3[]) LL.clone();
    }
}
