package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdE {
    public static final C1EdE INVALID_DIRECT_BATTLE_REQUEST;
    public static final C1EdE INVALID_RESERVATION;
    public static final /* synthetic */ C1EdE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EdE c1EdE = new C1EdE("INVALID_RESERVATION", 0);
        INVALID_RESERVATION = c1EdE;
        C1EdE c1EdE2 = new C1EdE("INVALID_DIRECT_BATTLE_REQUEST", 1);
        INVALID_DIRECT_BATTLE_REQUEST = c1EdE2;
        C1EdE[] c1EdEArr = {c1EdE, c1EdE2};
        LL = c1EdEArr;
        LLJJIJI = new C757902yl(c1EdEArr);
    }

    public C1EdE(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdE> getEntries() {
        return LLJJIJI;
    }

    public static C1EdE valueOf(String str) {
        return (C1EdE) 07Xq.LIZ(C1EdE.class, str);
    }

    public static C1EdE[] values() {
        return (C1EdE[]) LL.clone();
    }
}
