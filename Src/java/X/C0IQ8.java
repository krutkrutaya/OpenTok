package X;

/* renamed from: X.0iQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQ8 extends Exception {
    public final int LL;
    public final String LLJJIJI;
    public static final 0OW0 Companion = new 0OW0();
    public static final C0iQ8 SUC = new C0iQ8(0, "suc");
    public static final C0iQ8 EFFECT_DOWNLOAD_FAILED = new C0iQ8(1001, "effectDownloadFailed");
    public static final C0iQ8 FONT_DATA_PARSE_FAILED = new C0iQ8(1002, "font_data_parse_failed");
    public static final C0iQ8 PARSE_FONT_STYLE_FAILED = new C0iQ8(1003, "parseFontStyleFailed");
    public static final C0iQ8 BOARD_FONT_MANAGER_NULL = new C0iQ8(2001, "board_font_manager_null");
    public static final C0iQ8 EFFECT_MODEL_NOT_FOUND_ON_PANEL = new C0iQ8(2002, "effectModelNotFoundOnPanel");
    public static final C0iQ8 VE_PLUGIN_NOT_READY = new C0iQ8(2003, "ve_plugin_not_ready");
    public static final C0iQ8 FONT_FILE_NOT_FOUND = new C0iQ8(3001, "fontFileNotFound");
    public static final C0iQ8 DATA_PROVIDER_CREATION_FAILED = new C0iQ8(4001, "dataProviderCreationFailed");
    public static final C0iQ8 CG_FONT_CREATION_FAILED = new C0iQ8(4002, "cgFontCreationFailed");
    public static final C0iQ8 MISSING_POST_SCRIPT_NAME = new C0iQ8(4003, "missingPostScriptName");
    public static final C0iQ8 FONT_REGISTRATION_VERIFICATION_FAILED = new C0iQ8(4004, "fontRegistrationVerificationFailed");
    public static final C0iQ8 CORE_TEXT_REGISTRATION_FAILED = new C0iQ8(4005, "coreTextRegistrationFailed");
    public static final C0iQ8 UNKNOWN_ERROR = new C0iQ8(4006, "unknownError");
    public static final C0iQ8 CONTEXT_NULL = new C0iQ8(4007, "ensureFontsLoaded context is null");

    public C0iQ8(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final int getCode() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }
}
