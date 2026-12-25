package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ft7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Ft7 {
    public static final C0Ft7 API_ERROR_RETRY;
    public static final /* synthetic */ C0Ft7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0Ft7 NETWORK_UNAVAILABLE_RETRY;
    public static final C0Ft7 PREFETCH;
    public static final C0Ft7 PREFETCH_CACHE;
    public static final C0Ft7 REFRESH;
    public static final C0Ft7 TEMPLATE_ERROR_RETRY;
    public final String LL;

    static {
        C0Ft7 c0Ft7 = new C0Ft7("PREFETCH_CACHE", 0, "prefetch_cache");
        PREFETCH_CACHE = c0Ft7;
        C0Ft7 c0Ft72 = new C0Ft7("PREFETCH", 1, "prefetch");
        PREFETCH = c0Ft72;
        C0Ft7 c0Ft73 = new C0Ft7("REFRESH", 2, "refresh");
        REFRESH = c0Ft73;
        C0Ft7 c0Ft74 = new C0Ft7("API_ERROR_RETRY", 3, "api_error_retry");
        API_ERROR_RETRY = c0Ft74;
        C0Ft7 c0Ft75 = new C0Ft7("NETWORK_UNAVAILABLE_RETRY", 4, "network_unavailable_retry");
        NETWORK_UNAVAILABLE_RETRY = c0Ft75;
        C0Ft7 c0Ft76 = new C0Ft7("TEMPLATE_ERROR_RETRY", 5, "template_error_retry");
        TEMPLATE_ERROR_RETRY = c0Ft76;
        C0Ft7[] c0Ft7Arr = {c0Ft7, c0Ft72, c0Ft73, c0Ft74, c0Ft75, c0Ft76};
        LLJJIJI = c0Ft7Arr;
        LLJJIJIIJIL = new 02yl(c0Ft7Arr);
    }

    public C0Ft7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0Ft7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Ft7 valueOf(String str) {
        return (C0Ft7) 07Xq.LIZ(C0Ft7.class, str);
    }

    public static C0Ft7[] values() {
        return (C0Ft7[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
