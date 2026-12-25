package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XG0 {
    public static final C1XG0 ASSET_READY;
    public static final C1XG0 DATA_READY;
    public static final C1XG0 DOWNLOAD;
    public static final /* synthetic */ C1XG0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XG0 MSG_VALID;
    public final String LL;

    static {
        C1XG0 c1xg0 = new C1XG0("MSG_VALID", 0, "msg_valid");
        MSG_VALID = c1xg0;
        C1XG0 c1xg02 = new C1XG0("ASSET_READY", 1, "asset_ready");
        ASSET_READY = c1xg02;
        C1XG0 c1xg03 = new C1XG0("DATA_READY", 2, "data_ready");
        DATA_READY = c1xg03;
        C1XG0 c1xg04 = new C1XG0("DOWNLOAD", 3, "download");
        DOWNLOAD = c1xg04;
        C1XG0[] c1xg0Arr = {c1xg0, c1xg02, c1xg03, c1xg04};
        LLJJIJI = c1xg0Arr;
        LLJJIJIIJIL = new 02yl(c1xg0Arr);
    }

    public C1XG0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XG0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XG0 valueOf(String str) {
        return (C1XG0) 07Xq.LIZ(C1XG0.class, str);
    }

    public static C1XG0[] values() {
        return (C1XG0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
