package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2I {
    public static final C0F2I BOTTOM_TAB;
    public static final /* synthetic */ C0F2I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0F2I NON;
    public static final C0F2I TOP_TAB;
    public final int LL;

    static {
        C0F2I c0f2i = new C0F2I("NON", 0, -1);
        NON = c0f2i;
        C0F2I c0f2i2 = new C0F2I("BOTTOM_TAB", 1, 0);
        BOTTOM_TAB = c0f2i2;
        C0F2I c0f2i3 = new C0F2I("TOP_TAB", 2, 1);
        TOP_TAB = c0f2i3;
        C0F2I[] c0f2iArr = {c0f2i, c0f2i2, c0f2i3};
        LLJJIJI = c0f2iArr;
        LLJJIJIIJIL = new 02yl(c0f2iArr);
    }

    public C0F2I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0F2I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0F2I valueOf(String str) {
        return (C0F2I) 07Xq.LIZ(C0F2I.class, str);
    }

    public static C0F2I[] values() {
        return (C0F2I[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean hasMallTab() {
        return this == BOTTOM_TAB || this == TOP_TAB;
    }

    public final boolean isMallBottomTab() {
        return this == BOTTOM_TAB;
    }

    public final boolean isMallTopTab() {
        return this == TOP_TAB;
    }
}
