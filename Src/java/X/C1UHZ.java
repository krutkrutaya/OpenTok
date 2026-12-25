package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHZ {
    public static final C1UHZ ACTUALLY_USED;
    public static final C1UHZ AWEME_EXPIRED_IN_USED;
    public static final C1UHZ DEFAULT;
    public static final /* synthetic */ C1UHZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1UHZ PAGE_SELECTED;
    public static final C1UHZ VIDEO_INVALID_IN_USED;
    public static final C1UHZ VIDEO_INVALID_PRE_CHECK;
    public final int LL;

    static {
        C1UHZ c1uhz = new C1UHZ("DEFAULT", 0, 0);
        DEFAULT = c1uhz;
        C1UHZ c1uhz2 = new C1UHZ("ACTUALLY_USED", 1, 200);
        ACTUALLY_USED = c1uhz2;
        C1UHZ c1uhz3 = new C1UHZ("PAGE_SELECTED", 2, 201);
        PAGE_SELECTED = c1uhz3;
        C1UHZ c1uhz4 = new C1UHZ("VIDEO_INVALID_PRE_CHECK", 3, 401);
        VIDEO_INVALID_PRE_CHECK = c1uhz4;
        C1UHZ c1uhz5 = new C1UHZ("VIDEO_INVALID_IN_USED", 4, 402);
        VIDEO_INVALID_IN_USED = c1uhz5;
        C1UHZ c1uhz6 = new C1UHZ("AWEME_EXPIRED_IN_USED", 5, 403);
        AWEME_EXPIRED_IN_USED = c1uhz6;
        C1UHZ[] c1uhzArr = {c1uhz, c1uhz2, c1uhz3, c1uhz4, c1uhz5, c1uhz6};
        LLJJIJI = c1uhzArr;
        LLJJIJIIJIL = new 02yl(c1uhzArr);
    }

    public C1UHZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1UHZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1UHZ valueOf(String str) {
        return (C1UHZ) 07Xq.LIZ(C1UHZ.class, str);
    }

    public static C1UHZ[] values() {
        return (C1UHZ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
