package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZR {
    public static final C1EZR EMOJI;
    public static final /* synthetic */ C1EZR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZR SUBSCRIBE;
    public static final C1EZR UNKNOWN;
    public final int LL;

    static {
        C1EZR c1ezr = new C1EZR("UNKNOWN", 0, 0);
        UNKNOWN = c1ezr;
        C1EZR c1ezr2 = new C1EZR("SUBSCRIBE", 1, 1);
        SUBSCRIBE = c1ezr2;
        C1EZR c1ezr3 = new C1EZR("EMOJI", 2, 2);
        EMOJI = c1ezr3;
        C1EZR[] c1ezrArr = {c1ezr, c1ezr2, c1ezr3};
        LLJJIJI = c1ezrArr;
        LLJJIJIIJIL = new C757902yl(c1ezrArr);
    }

    public C1EZR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZR valueOf(String str) {
        return (C1EZR) 07Xq.LIZ(C1EZR.class, str);
    }

    public static C1EZR[] values() {
        return (C1EZR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
