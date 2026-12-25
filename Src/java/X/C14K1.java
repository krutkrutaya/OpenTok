package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14K1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14K1 {
    public static final C14K1 EMAIL;
    public static final /* synthetic */ C14K1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14K1 PHONE;
    public static final C14K1 TOTP;
    public static final C14K1 UNDEFINED;

    static {
        C14K1 c14k1 = new C14K1("UNDEFINED", 0);
        UNDEFINED = c14k1;
        C14K1 c14k12 = new C14K1("PHONE", 1);
        PHONE = c14k12;
        C14K1 c14k13 = new C14K1("EMAIL", 2);
        EMAIL = c14k13;
        C14K1 c14k14 = new C14K1("TOTP", 3);
        TOTP = c14k14;
        C14K1[] c14k1Arr = {c14k1, c14k12, c14k13, c14k14};
        LL = c14k1Arr;
        LLJJIJI = new 02yl(c14k1Arr);
    }

    public C14K1(String str, int i) {
    }

    public static 02yk<C14K1> getEntries() {
        return LLJJIJI;
    }

    public static C14K1 valueOf(String str) {
        return (C14K1) C309207Xq.LIZ(C14K1.class, str);
    }

    public static C14K1[] values() {
        return (C14K1[]) LL.clone();
    }
}
