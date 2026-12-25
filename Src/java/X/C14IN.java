package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14IN {
    public static final C14IN EMAIL;
    public static final /* synthetic */ C14IN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14IN PHONE;
    public final String LL;

    static {
        C14IN c14in = new C14IN("EMAIL", 0, "email");
        EMAIL = c14in;
        C14IN c14in2 = new C14IN("PHONE", 1, "phone");
        PHONE = c14in2;
        C14IN[] c14inArr = {c14in, c14in2};
        LLJJIJI = c14inArr;
        LLJJIJIIJIL = new 02yl(c14inArr);
    }

    public C14IN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14IN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14IN valueOf(String str) {
        return (C14IN) C309207Xq.LIZ(C14IN.class, str);
    }

    public static C14IN[] values() {
        return (C14IN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
