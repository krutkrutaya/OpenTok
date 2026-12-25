package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J7N {
    public static final C0J7N ECOMMERCE;
    public static final C0J7N LEADS_BUSINESS;
    public static final /* synthetic */ C0J7N[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0J7N c0j7n = new C0J7N("ECOMMERCE", 0, "ecom");
        ECOMMERCE = c0j7n;
        C0J7N c0j7n2 = new C0J7N("LEADS_BUSINESS", 1, "leads_biz");
        LEADS_BUSINESS = c0j7n2;
        C0J7N[] c0j7nArr = {c0j7n, c0j7n2};
        LLJJIJI = c0j7nArr;
        LLJJIJIIJIL = new 02yl(c0j7nArr);
    }

    public C0J7N(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0J7N> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0J7N valueOf(String str) {
        return (C0J7N) 07Xq.LIZ(C0J7N.class, str);
    }

    public static C0J7N[] values() {
        return (C0J7N[]) LLJJIJI.clone();
    }

    public final String getBizType() {
        return this.LL;
    }
}
