package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQR {
    public static final /* synthetic */ C0CQR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CQR OpenPlatform;
    public static final C0CQR Others;
    public static final C0CQR Paid;
    public static final C0CQR Post;
    public static final C0CQR Seo;
    public static final C0CQR Share;
    public static final C0CQR Web;

    static {
        C0CQR c0cqr = new C0CQR("Share", 0);
        Share = c0cqr;
        C0CQR c0cqr2 = new C0CQR("Paid", 1);
        Paid = c0cqr2;
        C0CQR c0cqr3 = new C0CQR("OpenPlatform", 2);
        OpenPlatform = c0cqr3;
        C0CQR c0cqr4 = new C0CQR("Post", 3);
        Post = c0cqr4;
        C0CQR c0cqr5 = new C0CQR("Seo", 4);
        Seo = c0cqr5;
        C0CQR c0cqr6 = new C0CQR("Web", 5);
        Web = c0cqr6;
        C0CQR c0cqr7 = new C0CQR("Others", 6);
        Others = c0cqr7;
        C0CQR[] c0cqrArr = {c0cqr, c0cqr2, c0cqr3, c0cqr4, c0cqr5, c0cqr6, c0cqr7};
        LL = c0cqrArr;
        LLJJIJI = new C757902yl(c0cqrArr);
    }

    public C0CQR(String str, int i) {
    }

    public static InterfaceC757802yk<C0CQR> getEntries() {
        return LLJJIJI;
    }

    public static C0CQR valueOf(String str) {
        return (C0CQR) 07Xq.LIZ(C0CQR.class, str);
    }

    public static C0CQR[] values() {
        return (C0CQR[]) LL.clone();
    }
}
