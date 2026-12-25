package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H8F {
    public static final C1H8F BULLETIN_BOARD_ID;
    public static final C1H8F FOLD_CONFIG_JSON;
    public static final C1H8F IDENTITY;
    public static final /* synthetic */ C1H8F[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1H8F c1h8f = new C1H8F("BULLETIN_BOARD_ID", 0, "bulletin_board_id", "TEXT NOT NULL");
        BULLETIN_BOARD_ID = c1h8f;
        C1H8F c1h8f2 = new C1H8F("IDENTITY", 1, "identity", "INTEGER NOT NULL DEFAULT 0");
        IDENTITY = c1h8f2;
        C1H8F c1h8f3 = new C1H8F("FOLD_CONFIG_JSON", 2, "fold_config_json", "TEXT");
        FOLD_CONFIG_JSON = c1h8f3;
        C1H8F[] c1h8fArr = {c1h8f, c1h8f2, c1h8f3};
        LLJJIJIIJIL = c1h8fArr;
        LLJJIJIL = new C757902yl(c1h8fArr);
    }

    public C1H8F(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H8F> getEntries() {
        return LLJJIJIL;
    }

    public static C1H8F valueOf(String str) {
        return (C1H8F) 07Xq.LIZ(C1H8F.class, str);
    }

    public static C1H8F[] values() {
        return (C1H8F[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
