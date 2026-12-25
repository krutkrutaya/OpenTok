package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14NM {
    public static final C14NM EMAIL;
    public static final /* synthetic */ C14NM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14NM PASSWORD;
    public static final C14NM SMS;
    public static final C14NM TOTP;

    static {
        C14NM c14nm = new C14NM("SMS", 0);
        SMS = c14nm;
        C14NM c14nm2 = new C14NM("EMAIL", 1);
        EMAIL = c14nm2;
        C14NM c14nm3 = new C14NM("TOTP", 2);
        TOTP = c14nm3;
        C14NM c14nm4 = new C14NM("PASSWORD", 3);
        PASSWORD = c14nm4;
        C14NM[] c14nmArr = {c14nm, c14nm2, c14nm3, c14nm4};
        LL = c14nmArr;
        LLJJIJI = new 02yl(c14nmArr);
    }

    public C14NM(String str, int i) {
    }

    public static 02yk<C14NM> getEntries() {
        return LLJJIJI;
    }

    public static C14NM valueOf(String str) {
        return (C14NM) C309207Xq.LIZ(C14NM.class, str);
    }

    public static C14NM[] values() {
        return (C14NM[]) LL.clone();
    }
}
