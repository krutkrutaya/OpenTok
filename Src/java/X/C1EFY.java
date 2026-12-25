package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EfY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfY {
    public static final C1EfZ Companion;
    public static final C1EfY FEED_CACHE;
    public static final C1EfY LANDING_INBOX;
    public static final /* synthetic */ C1EfY[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1EfY TESTING_SILENT;
    public static final C1EfY TOPVIEW_SAFEGUARD_CACHE;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1EfZ] */
    static {
        C1EfY c1EfY = new C1EfY("TESTING_SILENT", 0, 0, "silent_push_test");
        TESTING_SILENT = c1EfY;
        C1EfY c1EfY2 = new C1EfY("LANDING_INBOX", 1, 1, "silent_push_inbox_landing");
        LANDING_INBOX = c1EfY2;
        C1EfY c1EfY3 = new C1EfY("FEED_CACHE", 2, 2, "silent_push_switch_upload");
        FEED_CACHE = c1EfY3;
        C1EfY c1EfY4 = new C1EfY("TOPVIEW_SAFEGUARD_CACHE", 3, 4, "silent_push_topview_send_drop");
        TOPVIEW_SAFEGUARD_CACHE = c1EfY4;
        C1EfY[] c1EfYArr = {c1EfY, c1EfY2, c1EfY3, c1EfY4};
        LLJJIJIIJIL = c1EfYArr;
        LLJJIJIL = new C757902yl(c1EfYArr);
        Companion = new Object() { // from class: X.1EfZ
        };
    }

    public C1EfY(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<C1EfY> getEntries() {
        return LLJJIJIL;
    }

    public static C1EfY valueOf(String str) {
        return (C1EfY) 07Xq.LIZ(C1EfY.class, str);
    }

    public static C1EfY[] values() {
        return (C1EfY[]) LLJJIJIIJIL.clone();
    }

    public final int getSceneId() {
        return this.LL;
    }

    public final String getSceneName() {
        return this.LLJJIJI;
    }
}
