package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnN {
    public static final C1EnN CLICKCOUTDOWN;
    public static final C1EnN CLICKGUIDE;
    public static final C1EnN CLICKICON;
    public static final C1EnN CLICKREMATCH;
    public static final C1EnN INVITEREJECT;
    public static final /* synthetic */ C1EnN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EnN TIMEOUT;
    public final String LL;

    static {
        C1EnN c1EnN = new C1EnN("CLICKICON", 0, "click_icon");
        CLICKICON = c1EnN;
        C1EnN c1EnN2 = new C1EnN("INVITEREJECT", 1, "invite_reject");
        INVITEREJECT = c1EnN2;
        C1EnN c1EnN3 = new C1EnN("CLICKCOUTDOWN", 2, "click_countdown");
        CLICKCOUTDOWN = c1EnN3;
        C1EnN c1EnN4 = new C1EnN("TIMEOUT", 3, "time_out");
        TIMEOUT = c1EnN4;
        C1EnN c1EnN5 = new C1EnN("CLICKGUIDE", 4, "click_guide");
        CLICKGUIDE = c1EnN5;
        C1EnN c1EnN6 = new C1EnN("CLICKREMATCH", 5, "click_rematch");
        CLICKREMATCH = c1EnN6;
        C1EnN[] c1EnNArr = {c1EnN, c1EnN2, c1EnN3, c1EnN4, c1EnN5, c1EnN6};
        LLJJIJI = c1EnNArr;
        LLJJIJIIJIL = new C757902yl(c1EnNArr);
    }

    public C1EnN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EnN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EnN valueOf(String str) {
        return (C1EnN) 07Xq.LIZ(C1EnN.class, str);
    }

    public static C1EnN[] values() {
        return (C1EnN[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
