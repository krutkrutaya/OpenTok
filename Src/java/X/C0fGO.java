package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGO {
    public static final C0FGO BUILT_IN;
    public static final C0FGO DYNAMIC_FEATURE;
    public static final /* synthetic */ C0FGO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0FGO c0fgo = new C0FGO("BUILT_IN", 0);
        BUILT_IN = c0fgo;
        C0FGO c0fgo2 = new C0FGO("DYNAMIC_FEATURE", 1);
        DYNAMIC_FEATURE = c0fgo2;
        C0FGO[] c0fgoArr = {c0fgo, c0fgo2};
        LL = c0fgoArr;
        LLJJIJI = new 02yl(c0fgoArr);
    }

    public C0FGO(String str, int i) {
    }

    public static 02yk<C0FGO> getEntries() {
        return LLJJIJI;
    }

    public static C0FGO valueOf(String str) {
        return (C0FGO) 07Xq.LIZ(C0FGO.class, str);
    }

    public static C0FGO[] values() {
        return (C0FGO[]) LL.clone();
    }
}
