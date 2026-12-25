package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8D {
    public static final C0T8D ANCHOR_AS_AUDIENCE;
    public static final C0T8D AUDIENCE;
    public static final /* synthetic */ C0T8D[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0T8D MODERATOR;
    public static final C0T8D ROOM_OWNER;
    public final String LL;

    static {
        C0T8D c0t8d = new C0T8D("AUDIENCE", 0, "audience");
        AUDIENCE = c0t8d;
        C0T8D c0t8d2 = new C0T8D("ANCHOR_AS_AUDIENCE", 1, "anchor_as_audience");
        ANCHOR_AS_AUDIENCE = c0t8d2;
        C0T8D c0t8d3 = new C0T8D("ROOM_OWNER", 2, "roomOwner");
        ROOM_OWNER = c0t8d3;
        C0T8D c0t8d4 = new C0T8D("MODERATOR", 3, "moderator");
        MODERATOR = c0t8d4;
        C0T8D[] c0t8dArr = {c0t8d, c0t8d2, c0t8d3, c0t8d4};
        LLJJIJI = c0t8dArr;
        LLJJIJIIJIL = new C757902yl(c0t8dArr);
    }

    public C0T8D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0T8D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0T8D valueOf(String str) {
        return (C0T8D) 07Xq.LIZ(C0T8D.class, str);
    }

    public static C0T8D[] values() {
        return (C0T8D[]) LLJJIJI.clone();
    }

    public final String getRoleStr() {
        return this.LL;
    }
}
