package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kvK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvK {
    public static final /* synthetic */ C0kvK[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0kvK SERIES_DETAIL;
    public static final C0kvK SERIES_LIST;
    public final String LL;
    public final String LLJJIJI;

    static {
        C0kvK c0kvK = new C0kvK("SERIES_LIST", 0, "b41589", "paid_content_series_list");
        SERIES_LIST = c0kvK;
        C0kvK c0kvK2 = new C0kvK("SERIES_DETAIL", 1, "b6274", "paid_content_series_detail");
        SERIES_DETAIL = c0kvK2;
        C0kvK[] c0kvKArr = {c0kvK, c0kvK2};
        LLJJIJIIJIL = c0kvKArr;
        LLJJIJIL = new 02yl(c0kvKArr);
    }

    public C0kvK(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<C0kvK> getEntries() {
        return LLJJIJIL;
    }

    public static C0kvK valueOf(String str) {
        return (C0kvK) C309207Xq.LIZ(C0kvK.class, str);
    }

    public static C0kvK[] values() {
        return (C0kvK[]) LLJJIJIIJIL.clone();
    }

    public final String getPageCode() {
        return this.LL;
    }

    public final String getPageName() {
        return this.LLJJIJI;
    }
}
