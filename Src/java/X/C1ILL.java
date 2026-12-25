package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ILL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILL {
    public static final C1ILL IMAGE_FAILED;
    public static final C1ILL INVALID_CONTEXT;
    public static final C1ILL LIFECYCLE_INTERRUPTED;
    public static final /* synthetic */ C1ILL[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1ILL OTHER;
    public static final C1ILL PITAYA_DATA_INVALID;
    public static final C1ILL REQUEST_FAILED;
    public static final C1ILL RESPONSE_INVALID;
    public static final C1ILL UPDATE_FAILED;
    public final String LL;

    static {
        C1ILL c1ill = new C1ILL("INVALID_CONTEXT", 0, "invalid_context");
        INVALID_CONTEXT = c1ill;
        C1ILL c1ill2 = new C1ILL("PITAYA_DATA_INVALID", 1, "pitaya_data_invalid");
        PITAYA_DATA_INVALID = c1ill2;
        C1ILL c1ill3 = new C1ILL("IMAGE_FAILED", 2, "image_failed");
        IMAGE_FAILED = c1ill3;
        C1ILL c1ill4 = new C1ILL("REQUEST_FAILED", 3, "request_failed");
        REQUEST_FAILED = c1ill4;
        C1ILL c1ill5 = new C1ILL("RESPONSE_INVALID", 4, "response_invalid");
        RESPONSE_INVALID = c1ill5;
        C1ILL c1ill6 = new C1ILL("UPDATE_FAILED", 5, "update_failed");
        UPDATE_FAILED = c1ill6;
        C1ILL c1ill7 = new C1ILL("LIFECYCLE_INTERRUPTED", 6, "lifecycle_interrupted");
        LIFECYCLE_INTERRUPTED = c1ill7;
        C1ILL c1ill8 = new C1ILL("OTHER", 7, "other");
        OTHER = c1ill8;
        C1ILL[] c1illArr = {c1ill, c1ill2, c1ill3, c1ill4, c1ill5, c1ill6, c1ill7, c1ill8};
        LLJJIJI = c1illArr;
        LLJJIJIIJIL = new C757902yl(c1illArr);
    }

    public C1ILL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ILL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ILL valueOf(String str) {
        return (C1ILL) 07Xq.LIZ(C1ILL.class, str);
    }

    public static C1ILL[] values() {
        return (C1ILL[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
