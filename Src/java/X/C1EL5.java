package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1El5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1El5 {
    public static final C1El5 CONTACT;
    public static final C1El5 FACEBOOK;
    public static final /* synthetic */ C1El5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1El5 c1El5 = new C1El5("FACEBOOK", 0);
        FACEBOOK = c1El5;
        C1El5 c1El52 = new C1El5("CONTACT", 1);
        CONTACT = c1El52;
        C1El5[] c1El5Arr = {c1El5, c1El52};
        LL = c1El5Arr;
        LLJJIJI = new C757902yl(c1El5Arr);
    }

    public C1El5(String str, int i) {
    }

    public static InterfaceC757802yk<C1El5> getEntries() {
        return LLJJIJI;
    }

    public static C1El5 valueOf(String str) {
        return (C1El5) 07Xq.LIZ(C1El5.class, str);
    }

    public static C1El5[] values() {
        return (C1El5[]) LL.clone();
    }
}
