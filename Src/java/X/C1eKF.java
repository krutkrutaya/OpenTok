package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkF {
    public static final C1EkF LEFT;
    public static final /* synthetic */ C1EkF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkF RIGHT;

    static {
        C1EkF c1EkF = new C1EkF("LEFT", 0);
        LEFT = c1EkF;
        C1EkF c1EkF2 = new C1EkF("RIGHT", 1);
        RIGHT = c1EkF2;
        C1EkF[] c1EkFArr = {c1EkF, c1EkF2};
        LL = c1EkFArr;
        LLJJIJI = new C757902yl(c1EkFArr);
    }

    public C1EkF(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkF> getEntries() {
        return LLJJIJI;
    }

    public static C1EkF valueOf(String str) {
        return (C1EkF) 07Xq.LIZ(C1EkF.class, str);
    }

    public static C1EkF[] values() {
        return (C1EkF[]) LL.clone();
    }
}
