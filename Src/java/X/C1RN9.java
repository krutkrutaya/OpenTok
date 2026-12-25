package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rn9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rn9 {
    public static final C1Rn9 CLICK;
    public static final C1Rn9 DELETE;
    public static final C1Rn9 DRAG;
    public static final C1Rn9 EDIT;
    public static final /* synthetic */ C1Rn9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1Rn9 c1Rn9 = new C1Rn9("CLICK", 0);
        CLICK = c1Rn9;
        C1Rn9 c1Rn92 = new C1Rn9("DELETE", 1);
        DELETE = c1Rn92;
        C1Rn9 c1Rn93 = new C1Rn9("DRAG", 2);
        DRAG = c1Rn93;
        C1Rn9 c1Rn94 = new C1Rn9("EDIT", 3);
        EDIT = c1Rn94;
        C1Rn9[] c1Rn9Arr = {c1Rn9, c1Rn92, c1Rn93, c1Rn94};
        LL = c1Rn9Arr;
        LLJJIJI = new 02yl(c1Rn9Arr);
    }

    public C1Rn9(String str, int i) {
    }

    public static 02yk<C1Rn9> getEntries() {
        return LLJJIJI;
    }

    public static C1Rn9 valueOf(String str) {
        return (C1Rn9) 07Xq.LIZ(C1Rn9.class, str);
    }

    public static C1Rn9[] values() {
        return (C1Rn9[]) LL.clone();
    }
}
