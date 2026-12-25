package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1I {
    public static final C0u1J Companion;
    public static final C0u1I FOLLOWING;
    public static final C0u1I FOR_YOU;
    public static final C0u1I FRIEND;
    public static final C0u1I LIVE;
    public static final /* synthetic */ C0u1I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u1I STEM;
    public static final C0u1I UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0u1J] */
    static {
        C0u1I c0u1I = new C0u1I("FOR_YOU", 0, 0);
        FOR_YOU = c0u1I;
        C0u1I c0u1I2 = new C0u1I("FOLLOWING", 1, 1);
        FOLLOWING = c0u1I2;
        C0u1I c0u1I3 = new C0u1I("STEM", 2, 2);
        STEM = c0u1I3;
        C0u1I c0u1I4 = new C0u1I("LIVE", 3, 3);
        LIVE = c0u1I4;
        C0u1I c0u1I5 = new C0u1I("FRIEND", 4, 4);
        FRIEND = c0u1I5;
        C0u1I c0u1I6 = new C0u1I("UNKNOWN", 5, 5);
        UNKNOWN = c0u1I6;
        C0u1I[] c0u1IArr = {c0u1I, c0u1I2, c0u1I3, c0u1I4, c0u1I5, c0u1I6};
        LLJJIJI = c0u1IArr;
        LLJJIJIIJIL = new 02yl(c0u1IArr);
        Companion = new Object() { // from class: X.0u1J
        };
    }

    public C0u1I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0u1I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u1I valueOf(String str) {
        return (C0u1I) 07Xq.LIZ(C0u1I.class, str);
    }

    public static C0u1I[] values() {
        return (C0u1I[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
