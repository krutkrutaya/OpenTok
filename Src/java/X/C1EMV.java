package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmV {
    public static final /* synthetic */ C1EmV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmV STYLE_CYCLE;
    public static final C1EmV STYLE_DEFAULT;
    public static final C1EmV STYLE_FLOAT_SEA;
    public static final C1EmV STYLE_FLOAT_US;

    static {
        C1EmV c1EmV = new C1EmV("STYLE_DEFAULT", 0);
        STYLE_DEFAULT = c1EmV;
        C1EmV c1EmV2 = new C1EmV("STYLE_CYCLE", 1);
        STYLE_CYCLE = c1EmV2;
        C1EmV c1EmV3 = new C1EmV("STYLE_FLOAT_US", 2);
        STYLE_FLOAT_US = c1EmV3;
        C1EmV c1EmV4 = new C1EmV("STYLE_FLOAT_SEA", 3);
        STYLE_FLOAT_SEA = c1EmV4;
        C1EmV[] c1EmVArr = {c1EmV, c1EmV2, c1EmV3, c1EmV4};
        LL = c1EmVArr;
        LLJJIJI = new C757902yl(c1EmVArr);
    }

    public C1EmV(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmV> getEntries() {
        return LLJJIJI;
    }

    public static C1EmV valueOf(String str) {
        return (C1EmV) 07Xq.LIZ(C1EmV.class, str);
    }

    public static C1EmV[] values() {
        return (C1EmV[]) LL.clone();
    }
}
