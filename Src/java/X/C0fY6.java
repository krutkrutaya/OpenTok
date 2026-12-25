package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fy6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fy6 {
    public static final /* synthetic */ C0Fy6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0Fy6 STAGE_CLICK_TAB;
    public static final C0Fy6 STAGE_CREATE_LOAD_CACHE;
    public static final C0Fy6 STAGE_CREATE_SPARKVIEW;
    public static final C0Fy6 STAGE_LYNX_FIRST_SCREEN;
    public static final C0Fy6 STAGE_LYNX_LOAD_SUCCESS;
    public static final C0Fy6 STAGE_LYNX_PAGE_START;
    public static final C0Fy6 STAGE_LYNX_RECEIVED_ERROR;
    public static final C0Fy6 STAGE_LYNX_RUNTIME_READY;
    public static final C0Fy6 STAGE_SPARK_LOAD_FAILED;
    public static final C0Fy6 STAGE_SPARK_LOAD_FINISH;
    public static final C0Fy6 STAGE_SPARK_LOAD_START;
    public static final C0Fy6 STAGE_SPARK_LOAD_TEMPLATE_FINISH;
    public static final C0Fy6 STAGE_SPARK_LOAD_TEMPLATE_START;
    public static final C0Fy6 STAGE_SPARK_POSTKIT_CREATED;
    public static final C0Fy6 STAGE_SPARK_PREKIT_CREATE;
    public static final C0Fy6 STAGE_SPARK_RUNTIME_READY;
    public final String LL;

    static {
        C0Fy6 c0Fy6 = new C0Fy6("STAGE_CLICK_TAB", 0, "click_tab");
        STAGE_CLICK_TAB = c0Fy6;
        C0Fy6 c0Fy62 = new C0Fy6("STAGE_CREATE_LOAD_CACHE", 1, "load_cache");
        STAGE_CREATE_LOAD_CACHE = c0Fy62;
        C0Fy6 c0Fy63 = new C0Fy6("STAGE_CREATE_SPARKVIEW", 2, "create_sparkview");
        STAGE_CREATE_SPARKVIEW = c0Fy63;
        C0Fy6 c0Fy64 = new C0Fy6("STAGE_SPARK_PREKIT_CREATE", 3, "spark_prekit_create");
        STAGE_SPARK_PREKIT_CREATE = c0Fy64;
        C0Fy6 c0Fy65 = new C0Fy6("STAGE_SPARK_POSTKIT_CREATED", 4, "spark_postkit_created");
        STAGE_SPARK_POSTKIT_CREATED = c0Fy65;
        C0Fy6 c0Fy66 = new C0Fy6("STAGE_SPARK_LOAD_START", 5, "spark_load_start");
        STAGE_SPARK_LOAD_START = c0Fy66;
        C0Fy6 c0Fy67 = new C0Fy6("STAGE_SPARK_RUNTIME_READY", 6, "spark_runtime_ready");
        STAGE_SPARK_RUNTIME_READY = c0Fy67;
        C0Fy6 c0Fy68 = new C0Fy6("STAGE_SPARK_LOAD_FINISH", 7, "spark_load_finish");
        STAGE_SPARK_LOAD_FINISH = c0Fy68;
        C0Fy6 c0Fy69 = new C0Fy6("STAGE_SPARK_LOAD_FAILED", 8, "spark_load_failed");
        STAGE_SPARK_LOAD_FAILED = c0Fy69;
        C0Fy6 c0Fy610 = new C0Fy6("STAGE_SPARK_LOAD_TEMPLATE_START", 9, "spark_load_template_start");
        STAGE_SPARK_LOAD_TEMPLATE_START = c0Fy610;
        C0Fy6 c0Fy611 = new C0Fy6("STAGE_SPARK_LOAD_TEMPLATE_FINISH", 10, "spark_load_template_finish");
        STAGE_SPARK_LOAD_TEMPLATE_FINISH = c0Fy611;
        C0Fy6 c0Fy612 = new C0Fy6("STAGE_LYNX_PAGE_START", 11, "lynx_page_start");
        STAGE_LYNX_PAGE_START = c0Fy612;
        C0Fy6 c0Fy613 = new C0Fy6("STAGE_LYNX_RUNTIME_READY", 12, "lynx_runtime_ready");
        STAGE_LYNX_RUNTIME_READY = c0Fy613;
        C0Fy6 c0Fy614 = new C0Fy6("STAGE_LYNX_LOAD_SUCCESS", 13, "lynx_load_success");
        STAGE_LYNX_LOAD_SUCCESS = c0Fy614;
        C0Fy6 c0Fy615 = new C0Fy6("STAGE_LYNX_FIRST_SCREEN", 14, "lynx_first_screen");
        STAGE_LYNX_FIRST_SCREEN = c0Fy615;
        C0Fy6 c0Fy616 = new C0Fy6("STAGE_LYNX_RECEIVED_ERROR", 15, "lynx_received_error");
        STAGE_LYNX_RECEIVED_ERROR = c0Fy616;
        C0Fy6[] c0Fy6Arr = {c0Fy6, c0Fy62, c0Fy63, c0Fy64, c0Fy65, c0Fy66, c0Fy67, c0Fy68, c0Fy69, c0Fy610, c0Fy611, c0Fy612, c0Fy613, c0Fy614, c0Fy615, c0Fy616};
        LLJJIJI = c0Fy6Arr;
        LLJJIJIIJIL = new 02yl(c0Fy6Arr);
    }

    public C0Fy6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0Fy6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Fy6 valueOf(String str) {
        return (C0Fy6) 07Xq.LIZ(C0Fy6.class, str);
    }

    public static C0Fy6[] values() {
        return (C0Fy6[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
