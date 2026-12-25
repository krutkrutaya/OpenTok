package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZK {
    public static final C1EZK FOUR_STAR_RATING;
    public static final /* synthetic */ C1EZK[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZK RESPONDS_WITHIN_24_HOURS;
    public static final C1EZK SHIPS_WITHIN_2_DAYS;
    public final int LL;

    static {
        C1EZK c1ezk = new C1EZK("FOUR_STAR_RATING", 0, 1);
        FOUR_STAR_RATING = c1ezk;
        C1EZK c1ezk2 = new C1EZK("SHIPS_WITHIN_2_DAYS", 1, 2);
        SHIPS_WITHIN_2_DAYS = c1ezk2;
        C1EZK c1ezk3 = new C1EZK("RESPONDS_WITHIN_24_HOURS", 2, 3);
        RESPONDS_WITHIN_24_HOURS = c1ezk3;
        C1EZK[] c1ezkArr = {c1ezk, c1ezk2, c1ezk3};
        LLJJIJI = c1ezkArr;
        LLJJIJIIJIL = new C757902yl(c1ezkArr);
    }

    public C1EZK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EZK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZK valueOf(String str) {
        return (C1EZK) 07Xq.LIZ(C1EZK.class, str);
    }

    public static C1EZK[] values() {
        return (C1EZK[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
