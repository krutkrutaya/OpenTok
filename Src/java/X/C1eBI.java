package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EbI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EbI {
    public static final /* synthetic */ C1EbI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EbI LOGIN_CONSENT;
    public static final C1EbI NUJ_COMPONENT;
    public static final C1EbI OTHER;

    static {
        C1EbI c1EbI = new C1EbI("NUJ_COMPONENT", 0);
        NUJ_COMPONENT = c1EbI;
        C1EbI c1EbI2 = new C1EbI("LOGIN_CONSENT", 1);
        LOGIN_CONSENT = c1EbI2;
        C1EbI c1EbI3 = new C1EbI("OTHER", 2);
        OTHER = c1EbI3;
        C1EbI[] c1EbIArr = {c1EbI, c1EbI2, c1EbI3};
        LL = c1EbIArr;
        LLJJIJI = new C757902yl(c1EbIArr);
    }

    public C1EbI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EbI> getEntries() {
        return LLJJIJI;
    }

    public static C1EbI valueOf(String str) {
        return (C1EbI) 07Xq.LIZ(C1EbI.class, str);
    }

    public static C1EbI[] values() {
        return (C1EbI[]) LL.clone();
    }
}
