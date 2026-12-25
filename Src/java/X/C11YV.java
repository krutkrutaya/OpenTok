package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YV {
    public static final C11YV CATEGORY;
    public static final /* synthetic */ C11YV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11YV REGION;

    static {
        C11YV c11yv = new C11YV("REGION", 0);
        REGION = c11yv;
        C11YV c11yv2 = new C11YV("CATEGORY", 1);
        CATEGORY = c11yv2;
        C11YV[] c11yvArr = {c11yv, c11yv2};
        LL = c11yvArr;
        LLJJIJI = new 02yl(c11yvArr);
    }

    public C11YV(String str, int i) {
    }

    public static 02yk<C11YV> getEntries() {
        return LLJJIJI;
    }

    public static C11YV valueOf(String str) {
        return (C11YV) 07Xq.LIZ(C11YV.class, str);
    }

    public static C11YV[] values() {
        return (C11YV[]) LL.clone();
    }
}
