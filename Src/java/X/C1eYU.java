package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYU {
    public static final C1EYU LL;
    public static final C1EYU LLJJIJI;
    public static final C1EYU LLJJIJIIJIL;
    public static final /* synthetic */ C1EYU[] LLJJIJIL;

    static {
        C1EYU c1eyu = new C1EYU("POP_UP_PROFILE", 0);
        LL = c1eyu;
        C1EYU c1eyu2 = new C1EYU("FULL_SCREEN_PROFILE", 1);
        LLJJIJI = c1eyu2;
        C1EYU c1eyu3 = new C1EYU("CIP_POP_UP_PROFILE", 2);
        LLJJIJIIJIL = c1eyu3;
        C1EYU[] c1eyuArr = {c1eyu, c1eyu2, c1eyu3};
        LLJJIJIL = c1eyuArr;
        new C757902yl(c1eyuArr);
    }

    public C1EYU(String str, int i) {
    }

    public static C1EYU valueOf(String str) {
        return (C1EYU) 07Xq.LIZ(C1EYU.class, str);
    }

    public static C1EYU[] values() {
        return (C1EYU[]) LLJJIJIL.clone();
    }
}
