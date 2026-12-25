package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u03 {
    public static final C0u03 ACTION_CARD;
    public static final /* synthetic */ C0u03[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u03 NOTICE_MESSAGE;
    public static final C0u03 RICH_BLOCK;
    public static final C0u03 UNKNOWN;
    public static final C0u03 VIDEO;
    public final int LL;

    static {
        C0u03 c0u03 = new C0u03("UNKNOWN", 0, 0);
        UNKNOWN = c0u03;
        C0u03 c0u032 = new C0u03("RICH_BLOCK", 1, 1);
        RICH_BLOCK = c0u032;
        C0u03 c0u033 = new C0u03("VIDEO", 2, 2);
        VIDEO = c0u033;
        C0u03 c0u034 = new C0u03("NOTICE_MESSAGE", 3, 3);
        NOTICE_MESSAGE = c0u034;
        C0u03 c0u035 = new C0u03("ACTION_CARD", 4, 4);
        ACTION_CARD = c0u035;
        C0u03[] c0u03Arr = {c0u03, c0u032, c0u033, c0u034, c0u035};
        LLJJIJI = c0u03Arr;
        LLJJIJIIJIL = new 02yl(c0u03Arr);
    }

    public C0u03(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u03> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u03 valueOf(String str) {
        return (C0u03) 07Xq.LIZ(C0u03.class, str);
    }

    public static C0u03[] values() {
        return (C0u03[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
