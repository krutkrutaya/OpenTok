package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1R {
    public static final C0u1R BOTTOM_BAR_ITEM;
    public static final /* synthetic */ C0u1R[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1R NORMAL_LIST_ITEM;
    public static final C0u1R SPECIAL_TOP3_LIST_ITEM;
    public final int LL;

    static {
        C0u1R c0u1R = new C0u1R("SPECIAL_TOP3_LIST_ITEM", 0, 1);
        SPECIAL_TOP3_LIST_ITEM = c0u1R;
        C0u1R c0u1R2 = new C0u1R("NORMAL_LIST_ITEM", 1, 2);
        NORMAL_LIST_ITEM = c0u1R2;
        C0u1R c0u1R3 = new C0u1R("BOTTOM_BAR_ITEM", 2, 3);
        BOTTOM_BAR_ITEM = c0u1R3;
        C0u1R[] c0u1RArr = {c0u1R, c0u1R2, c0u1R3};
        LLJJIJI = c0u1RArr;
        LLJJIJIIJIL = new 02yl(c0u1RArr);
    }

    public C0u1R(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1R> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1R valueOf(String str) {
        return (C0u1R) 07Xq.LIZ(C0u1R.class, str);
    }

    public static C0u1R[] values() {
        return (C0u1R[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
