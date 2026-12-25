package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpF {
    public static final C1EpF FIXED_WIDTH;
    public static final C1EpF HUG_CONTENT;
    public static final /* synthetic */ C1EpF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1EpF c1EpF = new C1EpF("HUG_CONTENT", 0);
        HUG_CONTENT = c1EpF;
        C1EpF c1EpF2 = new C1EpF("FIXED_WIDTH", 1);
        FIXED_WIDTH = c1EpF2;
        C1EpF[] c1EpFArr = {c1EpF, c1EpF2};
        LL = c1EpFArr;
        LLJJIJI = new C757902yl(c1EpFArr);
    }

    public C1EpF(String str, int i) {
    }

    public static InterfaceC757802yk<C1EpF> getEntries() {
        return LLJJIJI;
    }

    public static C1EpF valueOf(String str) {
        return (C1EpF) 07Xq.LIZ(C1EpF.class, str);
    }

    public static C1EpF[] values() {
        return (C1EpF[]) LL.clone();
    }
}
