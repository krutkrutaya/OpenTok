package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoP {
    public static final C1EoP GUEST;
    public static final /* synthetic */ C1EoP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoP OTHERS;
    public static final C1EoP PENDING;
    public static final C1EoP SELF_SENT;
    public final String LL;

    static {
        C1EoP c1EoP = new C1EoP("PENDING", 0, "pending");
        PENDING = c1EoP;
        C1EoP c1EoP2 = new C1EoP("SELF_SENT", 1, "self_sent");
        SELF_SENT = c1EoP2;
        C1EoP c1EoP3 = new C1EoP("OTHERS", 2, "others");
        OTHERS = c1EoP3;
        C1EoP c1EoP4 = new C1EoP("GUEST", 3, "guest");
        GUEST = c1EoP4;
        C1EoP[] c1EoPArr = {c1EoP, c1EoP2, c1EoP3, c1EoP4};
        LLJJIJI = c1EoPArr;
        LLJJIJIIJIL = new C757902yl(c1EoPArr);
    }

    public C1EoP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EoP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoP valueOf(String str) {
        return (C1EoP) 07Xq.LIZ(C1EoP.class, str);
    }

    public static C1EoP[] values() {
        return (C1EoP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
