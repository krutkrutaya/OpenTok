package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdW {
    public static final C1EdW LL;
    public static final C1EdW LLJJIJI;
    public static final C1EdW LLJJIJIIJIL;
    public static final /* synthetic */ C1EdW[] LLJJIJIL;

    static {
        C1EdW c1EdW = new C1EdW("IDLE", 0);
        LL = c1EdW;
        C1EdW c1EdW2 = new C1EdW("PENDING", 1);
        LLJJIJI = c1EdW2;
        C1EdW c1EdW3 = new C1EdW("LOADING", 2);
        LLJJIJIIJIL = c1EdW3;
        C1EdW[] c1EdWArr = {c1EdW, c1EdW2, c1EdW3};
        LLJJIJIL = c1EdWArr;
        new C757902yl(c1EdWArr);
    }

    public C1EdW(String str, int i) {
    }

    public static C1EdW valueOf(String str) {
        return (C1EdW) 07Xq.LIZ(C1EdW.class, str);
    }

    public static C1EdW[] values() {
        return (C1EdW[]) LLJJIJIL.clone();
    }
}
