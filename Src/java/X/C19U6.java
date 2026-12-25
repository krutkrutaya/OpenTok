package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19u6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19u6 {
    public static final C19u6 ARRIVED_EMPTY;
    public static final C19u6 ARRIVED_REAL;
    public static final C19u6 FALLBACK;
    public static final /* synthetic */ C19u6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19u6 NEUTRAL;
    public static final C19u6 WAITING;

    static {
        C19u6 c19u6 = new C19u6("NEUTRAL", 0);
        NEUTRAL = c19u6;
        C19u6 c19u62 = new C19u6("WAITING", 1);
        WAITING = c19u62;
        C19u6 c19u63 = new C19u6("ARRIVED_REAL", 2);
        ARRIVED_REAL = c19u63;
        C19u6 c19u64 = new C19u6("ARRIVED_EMPTY", 3);
        ARRIVED_EMPTY = c19u64;
        C19u6 c19u65 = new C19u6("FALLBACK", 4);
        FALLBACK = c19u65;
        C19u6[] c19u6Arr = {c19u6, c19u62, c19u63, c19u64, c19u65};
        LL = c19u6Arr;
        LLJJIJI = new 02yl(c19u6Arr);
    }

    public C19u6(String str, int i) {
    }

    public static 02yk<C19u6> getEntries() {
        return LLJJIJI;
    }

    public static C19u6 valueOf(String str) {
        return (C19u6) 07Xq.LIZ(C19u6.class, str);
    }

    public static C19u6[] values() {
        return (C19u6[]) LL.clone();
    }
}
