package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vA1 {
    public static final C0vA1 CANCEL;
    public static final C0vA1 CONFIRM;
    public static final /* synthetic */ C0vA1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0vA1 c0vA1 = new C0vA1("CONFIRM", 0, "confirm");
        CONFIRM = c0vA1;
        C0vA1 c0vA12 = new C0vA1("CANCEL", 1, "cancel");
        CANCEL = c0vA12;
        C0vA1[] c0vA1Arr = {c0vA1, c0vA12};
        LLJJIJI = c0vA1Arr;
        LLJJIJIIJIL = new 02yl(c0vA1Arr);
    }

    public C0vA1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vA1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vA1 valueOf(String str) {
        return (C0vA1) 07Xq.LIZ(C0vA1.class, str);
    }

    public static C0vA1[] values() {
        return (C0vA1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
