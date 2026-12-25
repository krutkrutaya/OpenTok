package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13FQ {
    public static final C13FQ CROSS_BTN;
    public static final /* synthetic */ C13FQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13FQ SWIPE_DOWN;
    public final String LL;

    static {
        C13FQ c13fq = new C13FQ("CROSS_BTN", 0, "1");
        CROSS_BTN = c13fq;
        C13FQ c13fq2 = new C13FQ("SWIPE_DOWN", 1, "2");
        SWIPE_DOWN = c13fq2;
        C13FQ[] c13fqArr = {c13fq, c13fq2};
        LLJJIJI = c13fqArr;
        LLJJIJIIJIL = new 02yl(c13fqArr);
    }

    public C13FQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13FQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13FQ valueOf(String str) {
        return (C13FQ) C309207Xq.LIZ(C13FQ.class, str);
    }

    public static C13FQ[] values() {
        return (C13FQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
