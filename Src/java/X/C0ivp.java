package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVP {
    public static final C0iVP AVOID_CONFLICT;
    public static final C0iVP FREQUENCY_CONTROL;
    public static final /* synthetic */ C0iVP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0iVP WATCH_DURATION_NOT;
    public final String LL;

    static {
        C0iVP c0iVP = new C0iVP("WATCH_DURATION_NOT", 0, "WATCH_DURATION_NOT");
        WATCH_DURATION_NOT = c0iVP;
        C0iVP c0iVP2 = new C0iVP("FREQUENCY_CONTROL", 1, "FREQUENCY_CONTROL");
        FREQUENCY_CONTROL = c0iVP2;
        C0iVP c0iVP3 = new C0iVP("AVOID_CONFLICT", 2, "AVOID_CONFLICT");
        AVOID_CONFLICT = c0iVP3;
        C0iVP[] c0iVPArr = {c0iVP, c0iVP2, c0iVP3};
        LLJJIJI = c0iVPArr;
        LLJJIJIIJIL = new 02yl(c0iVPArr);
    }

    public C0iVP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0iVP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iVP valueOf(String str) {
        return (C0iVP) 07Xq.LIZ(C0iVP.class, str);
    }

    public static C0iVP[] values() {
        return (C0iVP[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
