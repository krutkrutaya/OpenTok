package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j7I {
    public static final C0j7I CONFIRMED;
    public static final /* synthetic */ C0j7I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0j7I UNCONFIRMED;
    public static final C0j7I UNKNOWN;
    public final int LL;

    static {
        C0j7I c0j7I = new C0j7I("UNKNOWN", 0, 0);
        UNKNOWN = c0j7I;
        C0j7I c0j7I2 = new C0j7I("UNCONFIRMED", 1, 1);
        UNCONFIRMED = c0j7I2;
        C0j7I c0j7I3 = new C0j7I("CONFIRMED", 2, 2);
        CONFIRMED = c0j7I3;
        C0j7I[] c0j7IArr = {c0j7I, c0j7I2, c0j7I3};
        LLJJIJI = c0j7IArr;
        LLJJIJIIJIL = new 02yl(c0j7IArr);
    }

    public C0j7I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0j7I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0j7I valueOf(String str) {
        return (C0j7I) 07Xq.LIZ(C0j7I.class, str);
    }

    public static C0j7I[] values() {
        return (C0j7I[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
