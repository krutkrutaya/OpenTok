package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SYW {
    public static final C1SYW ERROR;
    public static final C1SYW INIT;
    public static final /* synthetic */ C1SYW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SYW LOADING;
    public static final C1SYW NO_RESULT;
    public static final C1SYW PARTIAL;
    public static final C1SYW REFRESH;
    public static final C1SYW SUCCESS;

    static {
        C1SYW c1syw = new C1SYW("LOADING", 0);
        LOADING = c1syw;
        C1SYW c1syw2 = new C1SYW("SUCCESS", 1);
        SUCCESS = c1syw2;
        C1SYW c1syw3 = new C1SYW("REFRESH", 2);
        REFRESH = c1syw3;
        C1SYW c1syw4 = new C1SYW("NO_RESULT", 3);
        NO_RESULT = c1syw4;
        C1SYW c1syw5 = new C1SYW("ERROR", 4);
        ERROR = c1syw5;
        C1SYW c1syw6 = new C1SYW("INIT", 5);
        INIT = c1syw6;
        C1SYW c1syw7 = new C1SYW("PARTIAL", 6);
        PARTIAL = c1syw7;
        C1SYW[] c1sywArr = {c1syw, c1syw2, c1syw3, c1syw4, c1syw5, c1syw6, c1syw7};
        LL = c1sywArr;
        LLJJIJI = new 02yl(c1sywArr);
    }

    public C1SYW(String str, int i) {
    }

    public static 02yk<C1SYW> getEntries() {
        return LLJJIJI;
    }

    public static C1SYW valueOf(String str) {
        return (C1SYW) 07Xq.LIZ(C1SYW.class, str);
    }

    public static C1SYW[] values() {
        return (C1SYW[]) LL.clone();
    }
}
