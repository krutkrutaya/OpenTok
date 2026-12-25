package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8H {
    public static final /* synthetic */ C1H8H[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H8H PUBLISH_USER;
    public static final C1H8H USER_ID;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1H8H c1h8h = new C1H8H("USER_ID", 0, "user_id", "TEXT PRIMARY KEY");
        USER_ID = c1h8h;
        C1H8H c1h8h2 = new C1H8H("PUBLISH_USER", 1, "publish_user", "TEXT");
        PUBLISH_USER = c1h8h2;
        C1H8H[] c1h8hArr = {c1h8h, c1h8h2};
        LLJJIJIIJIL = c1h8hArr;
        LLJJIJIL = new C757902yl(c1h8hArr);
    }

    public C1H8H(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8H> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8H valueOf(String str) {
        return (C1H8H) 07Xq.LIZ(C1H8H.class, str);
    }

    public static C1H8H[] values() {
        return (C1H8H[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
