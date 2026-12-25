package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ba5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Ba5 {
    public static final C0Ba5 ACTIVITY_TEMPLATE;
    public static final C0Ba5 ANCHOR_TEMPLATE;
    public static final /* synthetic */ C0Ba5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0Ba5 SEARCH_TEMPLATE;
    public static final C0Ba5 UNKNOWN_TEMPLATE;
    public final int LL;

    static {
        C0Ba5 c0Ba5 = new C0Ba5("UNKNOWN_TEMPLATE", 0, 0);
        UNKNOWN_TEMPLATE = c0Ba5;
        C0Ba5 c0Ba52 = new C0Ba5("ANCHOR_TEMPLATE", 1, 1);
        ANCHOR_TEMPLATE = c0Ba52;
        C0Ba5 c0Ba53 = new C0Ba5("SEARCH_TEMPLATE", 2, 2);
        SEARCH_TEMPLATE = c0Ba53;
        C0Ba5 c0Ba54 = new C0Ba5("ACTIVITY_TEMPLATE", 3, 3);
        ACTIVITY_TEMPLATE = c0Ba54;
        C0Ba5[] c0Ba5Arr = {c0Ba5, c0Ba52, c0Ba53, c0Ba54};
        LLJJIJI = c0Ba5Arr;
        LLJJIJIIJIL = new C757902yl(c0Ba5Arr);
    }

    public C0Ba5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0Ba5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Ba5 valueOf(String str) {
        return (C0Ba5) 07Xq.LIZ(C0Ba5.class, str);
    }

    public static C0Ba5[] values() {
        return (C0Ba5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
