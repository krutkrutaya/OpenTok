package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkQ {
    public static final C1EkQ COMPLETE;
    public static final C1EkQ FAKE_WRITE;
    public static final /* synthetic */ C1EkQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EkQ POST;
    public static final C1EkQ QUICK_POST;
    public final String LL;

    static {
        C1EkQ c1EkQ = new C1EkQ("POST", 0, "post");
        POST = c1EkQ;
        C1EkQ c1EkQ2 = new C1EkQ("QUICK_POST", 1, "quick_post");
        QUICK_POST = c1EkQ2;
        C1EkQ c1EkQ3 = new C1EkQ("FAKE_WRITE", 2, "didSendFakeBulletin");
        FAKE_WRITE = c1EkQ3;
        C1EkQ c1EkQ4 = new C1EkQ("COMPLETE", 3, "sendBulletinComplete");
        COMPLETE = c1EkQ4;
        C1EkQ[] c1EkQArr = {c1EkQ, c1EkQ2, c1EkQ3, c1EkQ4};
        LLJJIJI = c1EkQArr;
        LLJJIJIIJIL = new C757902yl(c1EkQArr);
    }

    public C1EkQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EkQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EkQ valueOf(String str) {
        return (C1EkQ) 07Xq.LIZ(C1EkQ.class, str);
    }

    public static C1EkQ[] values() {
        return (C1EkQ[]) LLJJIJI.clone();
    }

    public final String getEvent() {
        return this.LL;
    }
}
