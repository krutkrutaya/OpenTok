package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I04 {
    public static final /* synthetic */ C1I04[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1I04 PRELOAD;
    public static final C1I04 USER_OPENED;
    public final int LL;
    public final long LLJJIJI;

    static {
        C1I04 c1i04 = new C1I04("PRELOAD", 0, 1, 0L);
        PRELOAD = c1i04;
        C1I04 c1i042 = new C1I04("USER_OPENED", 1, 4, 1000L);
        USER_OPENED = c1i042;
        C1I04[] c1i04Arr = {c1i04, c1i042};
        LLJJIJIIJIL = c1i04Arr;
        LLJJIJIL = new C757902yl(c1i04Arr);
    }

    public C1I04(String str, int i, int i2, long j) {
        this.LL = i2;
        this.LLJJIJI = j;
    }

    public static InterfaceC757802yk<C1I04> getEntries() {
        return LLJJIJIL;
    }

    public static C1I04 valueOf(String str) {
        return (C1I04) 07Xq.LIZ(C1I04.class, str);
    }

    public static C1I04[] values() {
        return (C1I04[]) LLJJIJIIJIL.clone();
    }

    public final long getBaseDelayMs() {
        return this.LLJJIJI;
    }

    public final int getMaxAttemptsPerUrl() {
        return this.LL;
    }
}
