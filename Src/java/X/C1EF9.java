package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ef9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ef9 {
    public static final C1Ef9 EMOJI;
    public static final C1Ef9 HIDE;
    public static final C1Ef9 KEY_BOARD;
    public static final /* synthetic */ C1Ef9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1Ef9 c1Ef9 = new C1Ef9("HIDE", 0);
        HIDE = c1Ef9;
        C1Ef9 c1Ef92 = new C1Ef9("EMOJI", 1);
        EMOJI = c1Ef92;
        C1Ef9 c1Ef93 = new C1Ef9("KEY_BOARD", 2);
        KEY_BOARD = c1Ef93;
        C1Ef9[] c1Ef9Arr = {c1Ef9, c1Ef92, c1Ef93};
        LL = c1Ef9Arr;
        LLJJIJI = new C757902yl(c1Ef9Arr);
    }

    public C1Ef9(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ef9> getEntries() {
        return LLJJIJI;
    }

    public static C1Ef9 valueOf(String str) {
        return (C1Ef9) 07Xq.LIZ(C1Ef9.class, str);
    }

    public static C1Ef9[] values() {
        return (C1Ef9[]) LL.clone();
    }
}
