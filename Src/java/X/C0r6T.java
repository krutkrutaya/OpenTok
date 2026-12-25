package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6T {
    public static final C0R6T INIT;
    public static final /* synthetic */ C0R6T[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0R6T REQUEST_ERROR;
    public static final C0R6T REQUEST_RETURN_ERROR;
    public static final C0R6T SMART_MODEL_ERROR;
    public static final C0R6T SMART_MODEL_POSTPROCESSING_ERROR;
    public static final C0R6T SMART_MODEL_POSTPROCESSING_LIST_SIZE_ERROR;
    public static final C0R6T SMART_MODEL_POSTPROCESSING_MAPPING_ERROR;
    public static final C0R6T SMART_MODEL_RETURN_EMPTY;
    public static final C0R6T SMART_MODEL_RETURN_ERROR;
    public static final C0R6T SMART_TOKEN_ERROR;
    public final long LL;

    static {
        C0R6T c0r6t = new C0R6T("INIT", 0, -1L);
        INIT = c0r6t;
        C0R6T c0r6t2 = new C0R6T("REQUEST_RETURN_ERROR", 1, -2L);
        REQUEST_RETURN_ERROR = c0r6t2;
        C0R6T c0r6t3 = new C0R6T("REQUEST_ERROR", 2, -3L);
        REQUEST_ERROR = c0r6t3;
        C0R6T c0r6t4 = new C0R6T("SMART_TOKEN_ERROR", 3, -4L);
        SMART_TOKEN_ERROR = c0r6t4;
        C0R6T c0r6t5 = new C0R6T("SMART_MODEL_ERROR", 4, -5L);
        SMART_MODEL_ERROR = c0r6t5;
        C0R6T c0r6t6 = new C0R6T("SMART_MODEL_RETURN_ERROR", 5, -6L);
        SMART_MODEL_RETURN_ERROR = c0r6t6;
        C0R6T c0r6t7 = new C0R6T("SMART_MODEL_RETURN_EMPTY", 6, -7L);
        SMART_MODEL_RETURN_EMPTY = c0r6t7;
        C0R6T c0r6t8 = new C0R6T("SMART_MODEL_POSTPROCESSING_ERROR", 7, -8L);
        SMART_MODEL_POSTPROCESSING_ERROR = c0r6t8;
        C0R6T c0r6t9 = new C0R6T("SMART_MODEL_POSTPROCESSING_MAPPING_ERROR", 8, -9L);
        SMART_MODEL_POSTPROCESSING_MAPPING_ERROR = c0r6t9;
        C0R6T c0r6t10 = new C0R6T("SMART_MODEL_POSTPROCESSING_LIST_SIZE_ERROR", 9, -10L);
        SMART_MODEL_POSTPROCESSING_LIST_SIZE_ERROR = c0r6t10;
        C0R6T[] c0r6tArr = {c0r6t, c0r6t2, c0r6t3, c0r6t4, c0r6t5, c0r6t6, c0r6t7, c0r6t8, c0r6t9, c0r6t10};
        LLJJIJI = c0r6tArr;
        LLJJIJIIJIL = new C757902yl(c0r6tArr);
    }

    public C0R6T(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C0R6T> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0R6T valueOf(String str) {
        return (C0R6T) 07Xq.LIZ(C0R6T.class, str);
    }

    public static C0R6T[] values() {
        return (C0R6T[]) LLJJIJI.clone();
    }

    public final long getMsg() {
        return this.LL;
    }
}
