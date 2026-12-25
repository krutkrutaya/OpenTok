package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10EO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10EO {
    public static final C10EO ACCOUNT_SWITCHED;
    public static final /* synthetic */ C10EO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C10EO LOGOUT;

    static {
        C10EO c10eo = new C10EO("LOGOUT", 0);
        LOGOUT = c10eo;
        C10EO c10eo2 = new C10EO("ACCOUNT_SWITCHED", 1);
        ACCOUNT_SWITCHED = c10eo2;
        C10EO[] c10eoArr = {c10eo, c10eo2};
        LL = c10eoArr;
        LLJJIJI = new 02yl(c10eoArr);
    }

    public C10EO(String str, int i) {
    }

    public static 02yk<C10EO> getEntries() {
        return LLJJIJI;
    }

    public static C10EO valueOf(String str) {
        return (C10EO) 07Xq.LIZ(C10EO.class, str);
    }

    public static C10EO[] values() {
        return (C10EO[]) LL.clone();
    }
}
