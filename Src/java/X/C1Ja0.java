package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JA0 {
    public static final /* synthetic */ C1JA0[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1JA0 NO_LIMIT;
    public static final C1JA0 ONE_DAY;
    public static final C1JA0 SEVEN_DAYS;
    public static final C1JA0 THREE_DAYS;
    public final int LL;
    public final int LLJJIJI;

    static {
        C1JA0 c1ja0 = new C1JA0("ONE_DAY", 0, 2131830092, 86400);
        ONE_DAY = c1ja0;
        C1JA0 c1ja02 = new C1JA0("THREE_DAYS", 1, 2131830093, 259200);
        THREE_DAYS = c1ja02;
        C1JA0 c1ja03 = new C1JA0("SEVEN_DAYS", 2, 2131830094, 604800);
        SEVEN_DAYS = c1ja03;
        C1JA0 c1ja04 = new C1JA0("NO_LIMIT", 3, 2131830100, 0);
        NO_LIMIT = c1ja04;
        C1JA0[] c1ja0Arr = {c1ja0, c1ja02, c1ja03, c1ja04};
        LLJJIJIIJIL = c1ja0Arr;
        LLJJIJIL = new C757902yl(c1ja0Arr);
    }

    public C1JA0(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static InterfaceC757802yk<C1JA0> getEntries() {
        return LLJJIJIL;
    }

    public static C1JA0 valueOf(String str) {
        return (C1JA0) 07Xq.LIZ(C1JA0.class, str);
    }

    public static C1JA0[] values() {
        return (C1JA0[]) LLJJIJIIJIL.clone();
    }

    public final int getExpireSeconds() {
        return this.LLJJIJI;
    }

    public final int getLabelRes() {
        return this.LL;
    }
}
