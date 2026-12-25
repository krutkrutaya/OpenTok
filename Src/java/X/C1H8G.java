package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8G {
    public static final C1H8G IDX_ACCESS_STATUS;
    public static final C1H8G IDX_IDENTITY_TYPE;
    public static final C1H8G IDX_OWNER_UID;
    public static final C1H8G IDX_STATUS;
    public static final C1H8G IDX_SUBSCRIBE_STATUS;
    public static final /* synthetic */ C1H8G[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1H8G c1h8g = new C1H8G("IDX_OWNER_UID", 0, "IDX_CHANNEL_OWNER", C1H87.CHANNEL_OWNER.getKey());
        IDX_OWNER_UID = c1h8g;
        C1H8G c1h8g2 = new C1H8G("IDX_SUBSCRIBE_STATUS", 1, "IDX_SUBSCRIBE_STATUS", C1H87.SUBSCRIBE_STATUS_CODE.getKey());
        IDX_SUBSCRIBE_STATUS = c1h8g2;
        C1H8G c1h8g3 = new C1H8G("IDX_STATUS", 2, "IDX_CHANNEL_STATUS", C1H87.CHANNEL_STATUS_CODE.getKey());
        IDX_STATUS = c1h8g3;
        C1H8G c1h8g4 = new C1H8G("IDX_IDENTITY_TYPE", 3, "IDX_IDENTITY_TYPE", C1H87.IDENTITY_TYPE.getKey());
        IDX_IDENTITY_TYPE = c1h8g4;
        C1H8G c1h8g5 = new C1H8G("IDX_ACCESS_STATUS", 4, "IDX_ACCESS_STATUS", C1H87.CHANNEL_ACCESS_CONTROL.getKey());
        IDX_ACCESS_STATUS = c1h8g5;
        C1H8G[] c1h8gArr = {c1h8g, c1h8g2, c1h8g3, c1h8g4, c1h8g5};
        LLJJIJIIJIL = c1h8gArr;
        LLJJIJIL = new C757902yl(c1h8gArr);
    }

    public C1H8G(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8G> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8G valueOf(String str) {
        return (C1H8G) 07Xq.LIZ(C1H8G.class, str);
    }

    public static C1H8G[] values() {
        return (C1H8G[]) LLJJIJIIJIL.clone();
    }

    public final String getColumns() {
        return this.LLJJIJI;
    }

    public final String getIndexName() {
        return this.LL;
    }
}
