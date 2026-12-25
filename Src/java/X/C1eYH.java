package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYH {
    public static final C1EYH BUNDLE;
    public static final /* synthetic */ C1EYH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL = 1;

    static {
        C1EYH c1eyh = new C1EYH();
        BUNDLE = c1eyh;
        C1EYH[] c1eyhArr = {c1eyh};
        LLJJIJI = c1eyhArr;
        LLJJIJIIJIL = new C757902yl(c1eyhArr);
    }

    public static InterfaceC757802yk<C1EYH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYH valueOf(String str) {
        return (C1EYH) 07Xq.LIZ(C1EYH.class, str);
    }

    public static C1EYH[] values() {
        return (C1EYH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
