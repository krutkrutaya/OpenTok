package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FO6 {
    public static final /* synthetic */ C0FO6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FO6 NULL_TO_APPEND;
    public static final C0FO6 REMOVE;
    public static final C0FO6 REPLACE;
    public final int LL;

    static {
        C0FO6 c0fo6 = new C0FO6("NULL_TO_APPEND", 0, 0);
        NULL_TO_APPEND = c0fo6;
        C0FO6 c0fo62 = new C0FO6("REPLACE", 1, 1);
        REPLACE = c0fo62;
        C0FO6 c0fo63 = new C0FO6("REMOVE", 2, 2);
        REMOVE = c0fo63;
        C0FO6[] c0fo6Arr = {c0fo6, c0fo62, c0fo63};
        LLJJIJI = c0fo6Arr;
        LLJJIJIIJIL = new 02yl(c0fo6Arr);
    }

    public C0FO6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FO6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FO6 valueOf(String str) {
        return (C0FO6) 07Xq.LIZ(C0FO6.class, str);
    }

    public static C0FO6[] values() {
        return (C0FO6[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
