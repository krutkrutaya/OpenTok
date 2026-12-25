package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ANE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANE {
    public static final C1ANE AUTO;
    public static final /* synthetic */ C1ANE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ANE OFF;
    public static final C1ANE ON;

    static {
        C1ANE c1ane = new C1ANE("OFF", 0);
        OFF = c1ane;
        C1ANE c1ane2 = new C1ANE("ON", 1);
        ON = c1ane2;
        C1ANE c1ane3 = new C1ANE("AUTO", 2);
        AUTO = c1ane3;
        C1ANE[] c1aneArr = {c1ane, c1ane2, c1ane3};
        LL = c1aneArr;
        LLJJIJI = new 02yl(c1aneArr);
    }

    public C1ANE(String str, int i) {
    }

    public static 02yk<C1ANE> getEntries() {
        return LLJJIJI;
    }

    public static C1ANE valueOf(String str) {
        return (C1ANE) 07Xq.LIZ(C1ANE.class, str);
    }

    public static C1ANE[] values() {
        return (C1ANE[]) LL.clone();
    }
}
