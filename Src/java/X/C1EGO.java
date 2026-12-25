package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgO {
    public static final C1EgO CLAMP_MIN;
    public static final /* synthetic */ C1EgO[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EgO MULTI;
    public static final C1EgO SCALE;
    public static final C1EgO WEIGHTED;

    static {
        C1EgO c1EgO = new C1EgO("WEIGHTED", 0);
        WEIGHTED = c1EgO;
        C1EgO c1EgO2 = new C1EgO("CLAMP_MIN", 1);
        CLAMP_MIN = c1EgO2;
        C1EgO c1EgO3 = new C1EgO("SCALE", 2);
        SCALE = c1EgO3;
        C1EgO c1EgO4 = new C1EgO("MULTI", 3);
        MULTI = c1EgO4;
        C1EgO[] c1EgOArr = {c1EgO, c1EgO2, c1EgO3, c1EgO4};
        LL = c1EgOArr;
        LLJJIJI = new C757902yl(c1EgOArr);
    }

    public C1EgO(String str, int i) {
    }

    public static InterfaceC757802yk<C1EgO> getEntries() {
        return LLJJIJI;
    }

    public static C1EgO valueOf(String str) {
        return (C1EgO) 07Xq.LIZ(C1EgO.class, str);
    }

    public static C1EgO[] values() {
        return (C1EgO[]) LL.clone();
    }
}
