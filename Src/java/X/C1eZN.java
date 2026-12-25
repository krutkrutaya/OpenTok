package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EZN {
    public static final /* synthetic */ C1EZN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EZN NORMAL;
    public static final C1EZN SCORE_UPDATE;
    public static final C1EZN UPDATE_FOLLOW_STATUS;
    public final String LL;

    static {
        C1EZN c1ezn = new C1EZN("NORMAL", 0, "normal");
        NORMAL = c1ezn;
        C1EZN c1ezn2 = new C1EZN("SCORE_UPDATE", 1, "score_update");
        SCORE_UPDATE = c1ezn2;
        C1EZN c1ezn3 = new C1EZN("UPDATE_FOLLOW_STATUS", 2, "update_follow_status");
        UPDATE_FOLLOW_STATUS = c1ezn3;
        C1EZN[] c1eznArr = {c1ezn, c1ezn2, c1ezn3};
        LLJJIJI = c1eznArr;
        LLJJIJIIJIL = new C757902yl(c1eznArr);
    }

    public C1EZN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EZN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EZN valueOf(String str) {
        return (C1EZN) 07Xq.LIZ(C1EZN.class, str);
    }

    public static C1EZN[] values() {
        return (C1EZN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
