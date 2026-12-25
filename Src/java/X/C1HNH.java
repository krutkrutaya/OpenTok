package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HNH {
    public static final /* synthetic */ C1HNH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HNH USE_NEW_TITLE;
    public static final C1HNH USE_ONLINE;
    public static final C1HNH USE_PGC;

    static {
        C1HNH c1hnh = new C1HNH("USE_ONLINE", 0);
        USE_ONLINE = c1hnh;
        C1HNH c1hnh2 = new C1HNH("USE_PGC", 1);
        USE_PGC = c1hnh2;
        C1HNH c1hnh3 = new C1HNH("USE_NEW_TITLE", 2);
        USE_NEW_TITLE = c1hnh3;
        C1HNH[] c1hnhArr = {c1hnh, c1hnh2, c1hnh3};
        LL = c1hnhArr;
        LLJJIJI = new C757902yl(c1hnhArr);
    }

    public C1HNH(String str, int i) {
    }

    public static InterfaceC757802yk<C1HNH> getEntries() {
        return LLJJIJI;
    }

    public static C1HNH valueOf(String str) {
        return (C1HNH) 07Xq.LIZ(C1HNH.class, str);
    }

    public static C1HNH[] values() {
        return (C1HNH[]) LL.clone();
    }
}
