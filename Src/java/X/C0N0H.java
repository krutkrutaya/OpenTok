package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0H {
    public static final C0n0H HAS_PINNED;
    public static final /* synthetic */ C0n0H[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0n0H NOT_ALLOWED_SHOWN;
    public static final C0n0H NOT_PINNED;
    public final int LL;

    static {
        C0n0H c0n0H = new C0n0H("NOT_ALLOWED_SHOWN", 0, 0);
        NOT_ALLOWED_SHOWN = c0n0H;
        C0n0H c0n0H2 = new C0n0H("NOT_PINNED", 1, 1);
        NOT_PINNED = c0n0H2;
        C0n0H c0n0H3 = new C0n0H("HAS_PINNED", 2, 2);
        HAS_PINNED = c0n0H3;
        C0n0H[] c0n0HArr = {c0n0H, c0n0H2, c0n0H3};
        LLJJIJI = c0n0HArr;
        LLJJIJIIJIL = new 02yl(c0n0HArr);
    }

    public C0n0H(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0n0H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0n0H valueOf(String str) {
        return (C0n0H) C309207Xq.LIZ(C0n0H.class, str);
    }

    public static C0n0H[] values() {
        return (C0n0H[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
