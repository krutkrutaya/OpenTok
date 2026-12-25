package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2O {
    public static final C1L2O CONST;
    public static final C1L2O DARK;
    public static final C1L2O LIGHT;
    public static final /* synthetic */ C1L2O[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1L2O c1l2o = new C1L2O("CONST", 0);
        CONST = c1l2o;
        C1L2O c1l2o2 = new C1L2O("LIGHT", 1);
        LIGHT = c1l2o2;
        C1L2O c1l2o3 = new C1L2O("DARK", 2);
        DARK = c1l2o3;
        C1L2O[] c1l2oArr = {c1l2o, c1l2o2, c1l2o3};
        LL = c1l2oArr;
        LLJJIJI = new 02yl(c1l2oArr);
    }

    public C1L2O(String str, int i) {
    }

    public static 02yk<C1L2O> getEntries() {
        return LLJJIJI;
    }

    public static C1L2O valueOf(String str) {
        return (C1L2O) C309207Xq.LIZ(C1L2O.class, str);
    }

    public static C1L2O[] values() {
        return (C1L2O[]) LL.clone();
    }
}
