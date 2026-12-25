package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FO3 {
    public static final C0FO3 IN_MALL_APP_NOT_ACTIVE;
    public static final C0FO3 IN_MALL_COVERED_BY_PAGE;
    public static final C0FO3 IN_MALL_HOMEPAGE;
    public static final C0FO3 IN_MALL_NOT_LOGIN;
    public static final C0FO3 IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE;
    public static final C0FO3 IN_MALL_NOT_LOGIN_COVERED_BY_PAGE;
    public static final /* synthetic */ C0FO3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FO3 OUT_OF_MALL;

    static {
        C0FO3 c0fo3 = new C0FO3("OUT_OF_MALL", 0);
        OUT_OF_MALL = c0fo3;
        C0FO3 c0fo32 = new C0FO3("IN_MALL_HOMEPAGE", 1);
        IN_MALL_HOMEPAGE = c0fo32;
        C0FO3 c0fo33 = new C0FO3("IN_MALL_APP_NOT_ACTIVE", 2);
        IN_MALL_APP_NOT_ACTIVE = c0fo33;
        C0FO3 c0fo34 = new C0FO3("IN_MALL_COVERED_BY_PAGE", 3);
        IN_MALL_COVERED_BY_PAGE = c0fo34;
        C0FO3 c0fo35 = new C0FO3("IN_MALL_NOT_LOGIN", 4);
        IN_MALL_NOT_LOGIN = c0fo35;
        C0FO3 c0fo36 = new C0FO3("IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE", 5);
        IN_MALL_NOT_LOGIN_APP_NOT_ACTIVE = c0fo36;
        C0FO3 c0fo37 = new C0FO3("IN_MALL_NOT_LOGIN_COVERED_BY_PAGE", 6);
        IN_MALL_NOT_LOGIN_COVERED_BY_PAGE = c0fo37;
        C0FO3[] c0fo3Arr = {c0fo3, c0fo32, c0fo33, c0fo34, c0fo35, c0fo36, c0fo37};
        LL = c0fo3Arr;
        LLJJIJI = new 02yl(c0fo3Arr);
    }

    public C0FO3(String str, int i) {
    }

    public static 02yk<C0FO3> getEntries() {
        return LLJJIJI;
    }

    public static C0FO3 valueOf(String str) {
        return (C0FO3) 07Xq.LIZ(C0FO3.class, str);
    }

    public static C0FO3[] values() {
        return (C0FO3[]) LL.clone();
    }
}
